visibility("//tools/cue")

_WORK_AROUND_BAZEL_ISSUE_23846 = True

_RUNTIME_TOOLCHAIN_TYPE = Label("//tools/cue:runtime_toolchain_type")

_DECLARATION_CHECK_TOOLCHAIN_TYPE = (
    Label("//tools/cue:runtime_declaration_toolchain_type") if _WORK_AROUND_BAZEL_ISSUE_23846 else _RUNTIME_TOOLCHAIN_TYPE
)

def _runtime_binary_impl(ctx):
    tool = ctx.toolchains[_RUNTIME_TOOLCHAIN_TYPE].cueinfo.tool
    executable = ctx.actions.declare_file("{}/{}".format(ctx.label.name, tool.basename))
    ctx.actions.symlink(
        output = executable,
        target_file = tool,
        is_executable = True,
    )
    return [DefaultInfo(
        executable = executable,
    )]

runtime_binary = rule(
    implementation = _runtime_binary_impl,
    doc = 'Yields the "cue" tool from the runtime toolchain that Bazel selects.',
    executable = True,
    toolchains = [_RUNTIME_TOOLCHAIN_TYPE],
)

def _runtime_declaration_toolchain_impl(_ctx):
    return [platform_common.ToolchainInfo()]

runtime_declaration_toolchain = rule(
    implementation = _runtime_declaration_toolchain_impl,
    doc = 'Supplies a toolchain without a tool, for use with the "runtime_declaration_toolchain_type" type.',
)

def _runtime_tool_declared_impl(ctx):
    declared = ctx.toolchains[_DECLARATION_CHECK_TOOLCHAIN_TYPE] != None
    return [config_common.FeatureFlagInfo(value = str(declared))]

runtime_tool_declared = rule(
    implementation = _runtime_tool_declared_impl,
    doc = 'Reports whether a "cue" tool is registered for the target platform, as a feature flag with the value "True" or "False".',
    toolchains = [
        config_common.toolchain_type(_DECLARATION_CHECK_TOOLCHAIN_TYPE, mandatory = False),
    ],
)
