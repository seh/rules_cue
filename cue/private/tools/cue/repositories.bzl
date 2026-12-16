visibility("//cue/private/extensions")

_TOOLS_BY_RELEASE = {
    "v0.18.1": {
        struct(os = "darwin", arch = "amd64"): "157a2c72234f8442eed708dd78c4494c51cab497fcf9fc93413c3fde2e41e8ae",
        struct(os = "darwin", arch = "arm64"): "c12ca54c1badddea1422e14c5a1276abc38b107e1cf32b4aeb2df57403f78347",
        struct(os = "linux", arch = "amd64"): "94ea726212617b7bcfaca76d93f4750828c5f4998e52f787d04f14ac159dde39",
        struct(os = "linux", arch = "arm64"): "a1bf67ed18efb1d8ba1d76c15246bd8e948765860add6067b0bab383b1380be1",
        struct(os = "windows", arch = "amd64"): "90e90e51bdfdaa55922071b0df2ca40b9cef9f8b72d3e803c711b0b1368465e5",
        struct(os = "windows", arch = "arm64"): "72b8c53078c15f8d13c525aee30ba08390f26ff6d94fcb8e96fd7d651c0b9a25",
    },
    "v0.18.0": {
        struct(os = "darwin", arch = "amd64"): "d122cb6717bc6b80240882a3a85ae5d364e5483e57829c185d58214bd93206e9",
        struct(os = "darwin", arch = "arm64"): "9f8959a8a8bee82db08facd890b138f285c0b850b8b18125086761c0fded58a5",
        struct(os = "linux", arch = "amd64"): "6f763cc20c42174344fbead70737714d63a50c3fa7ec71179e67974c4f9c5f81",
        struct(os = "linux", arch = "arm64"): "20b99a70821f358413318d80c956d36214aa98f61307af19130d31c3490b8451",
        struct(os = "windows", arch = "amd64"): "c2b17fc673b1395704cf4db657327c5f9da831edab5164531ec315ba05bb95b4",
        struct(os = "windows", arch = "arm64"): "77e3ec0cb46bfbbf76967bd1bbdb94769084ddf489d77504f0c6a26e51d5ac82",
    },
    "v0.17.1": {
        struct(os = "darwin", arch = "amd64"): "80aa026c3f47400c7bfc228b3422fd56b7c6c5ea4d70686f8d8f01ced716d3de",
        struct(os = "darwin", arch = "arm64"): "64921403f012a97f89494c03605db2fbf7d9daa77dc2631819ac4406cb2e8074",
        struct(os = "linux", arch = "amd64"): "a39b0c97695069d95d276d99be0f5dbabb081d801bfdc9ba49b76efaf94e2369",
        struct(os = "linux", arch = "arm64"): "0d729be30d52c952ca38fc9dcb692caa09d8463fa0b64df5781312779183fbcd",
        struct(os = "windows", arch = "amd64"): "9f15378dc52b9a1bb6fa1755adc0410c9f17f330a621b784a5b31fdbc91c6d7a",
        struct(os = "windows", arch = "arm64"): "db88b2c302be1829e653e20ea87e3f1adc10ae2052d58fe87d21d0ed97102e51",
    },
    "v0.17.0": {
        struct(os = "darwin", arch = "amd64"): "f308f5189b5fd233d5af807a7d86d4106ec73c247852eff50245820af49b4b46",
        struct(os = "darwin", arch = "arm64"): "d49d4f97ec1db68f1b3e527a78be06a28f3f1b1ca7b5e6902a605450162e5314",
        struct(os = "linux", arch = "amd64"): "e22219a1cb520ab3d660a486ed2222bb7b8e9cb9502a951ce6b8ac668695713f",
        struct(os = "linux", arch = "arm64"): "f4218d82d2903700ee44615172642146f49c8ddcc3809a46fce6cbd0e5baefa6",
        struct(os = "windows", arch = "amd64"): "5ee7c2a1ad13b8ed7521b164532e48c8bc1618b500ac3c5808cbbd47d4c9ccb8",
        struct(os = "windows", arch = "arm64"): "cefcfc8aad2cd6374512f45975fb8cd0dc69dcb6e3c2ca2022e2e1761f5fb858",
    },
    "v0.16.1": {
        struct(os = "darwin", arch = "amd64"): "97b0d78e4c5ee49ff72145fd6ef4f4bab0bb332d55f29660de3fec2af5ec96a9",
        struct(os = "darwin", arch = "arm64"): "a72b0cddb377c52d1b003bed9a335d893b70cd75a182cd5e3fee8bae30ddb6d6",
        struct(os = "linux", arch = "amd64"): "5d644c1305a2b86504c8dcd2ec829cf5b4999efc2cf51ee375624e0455f774ae",
        struct(os = "linux", arch = "arm64"): "3cc715a9e969f87b93c4fa34cfaef5388b93e96efa20b248e8ad6826abd25a83",
        struct(os = "windows", arch = "amd64"): "2f24123f458229fcf283db534bd86692ad1074da806defee0f0cc62976c0397c",
        struct(os = "windows", arch = "arm64"): "e0c15ce53f73e8609b0e8ce6507298f3474b334ac5eb0c826c9497a811fd0cce",
    },
    "v0.16.0": {
        struct(os = "darwin", arch = "amd64"): "451495b46684fd78120741e1d325f9b21e6843f05ec455d3fb5073ba2a9311db",
        struct(os = "darwin", arch = "arm64"): "83ba7485cbad5f031ffc3e0142bc4f3ab26b53fd4491548939bfa9d5b00f6b66",
        struct(os = "linux", arch = "amd64"): "bbe0c5e85bc101cd1f95e68242f5ad48c3db73bad72be94fe2dc79d3f1ef0d4c",
        struct(os = "linux", arch = "arm64"): "5c5a59bcb31d53c81feee58774752df14baef5c412138f49c208ab15608ac981",
        struct(os = "windows", arch = "amd64"): "e57180a908a5e35d8a2be00ba620b52fc6fdfc6e1400799d25bb53a115555b03",
        struct(os = "windows", arch = "arm64"): "e0bd483be9159144c1ed2a19ee722a1fc6ee18bfde173afe02637f0af8da501e",
    },
}

_DEFAULT_TOOL_VERSION = "v0.18.1"

def known_release_versions():
    return _TOOLS_BY_RELEASE.keys()

_CPU_CONSTRAINTS_BY_ARCH = {
    "amd64": Label("@platforms//cpu:x86_64"),
    "arm64": Label("@platforms//cpu:aarch64"),
}

_OS_CONSTRAINTS_BY_OS = {
    "darwin": Label("@platforms//os:osx"),
    "linux": Label("@platforms//os:linux"),
    "windows": Label("@platforms//os:windows"),
}

_TOOL_REPO_PREFIX = "cue_tool"
_TOOLCHAINS_REPO_NAME = _TOOL_REPO_PREFIX + "_toolchains"

def _tool_repo_name(platform):
    return "{}_{}_{}".format(_TOOL_REPO_PREFIX, platform.os, platform.arch)

def _download_tool_impl(ctx):
    os, arch = ctx.attr.os, ctx.attr.arch
    version = ctx.attr.version
    extension = ".zip" if os == "windows" else ".tar.gz"

    sha256sum = _TOOLS_BY_RELEASE[version][struct(os = os, arch = arch)]
    ctx.report_progress('Downloading the "cue" tool for OS "{}" and CPU architecture "{}" at version {}.'.format(os, arch, version))
    ctx.download_and_extract(
        url = "https://github.com/cue-lang/cue/releases/download/{version}/cue_{version}_{os}_{arch}{extension}".format(
            arch = arch,
            extension = extension,
            os = os,
            version = version,
        ),
        sha256 = sha256sum,
    )

    ctx.template(
        "BUILD.bazel",
        Label("//cue/private/tools:BUILD.tool.bazel.template"),
        executable = False,
        substitutions = {
            "{extension}": ".exe" if os == "windows" else "",
            "{tool_name}": "cue",
            "{toolchains_repo}": _TOOLCHAINS_REPO_NAME,
        },
    )
    return ctx.repo_metadata(reproducible = True)

_download_tool = repository_rule(
    implementation = _download_tool_impl,
    attrs = {
        "arch": attr.string(mandatory = True),
        "os": attr.string(mandatory = True),
        "version": attr.string(
            values = _TOOLS_BY_RELEASE.keys(),
            default = _DEFAULT_TOOL_VERSION,
        ),
    },
)

def _toolchains_impl(ctx):
    version = ctx.attr.version
    platforms = {}
    for platform in _TOOLS_BY_RELEASE[version].keys():
        tool_repo = _tool_repo_name(platform)
        platforms["{}_{}".format(platform.os, platform.arch)] = {
            "constraint_values": [
                str(_CPU_CONSTRAINTS_BY_ARCH[platform.arch]),
                str(_OS_CONSTRAINTS_BY_OS[platform.os]),
            ],
            "binary": "@{}//:binary".format(tool_repo),
        }
    ctx.template(
        "BUILD.bazel",
        Label("//cue/private/tools:BUILD.toolchains.bazel.template"),
        executable = False,
        substitutions = {
            "{platforms}": repr(platforms),
            "{tool_name}": "cue",
            "{toolchain_bzl}": str(Label("//tools/cue:toolchain.bzl")),
        },
    )
    return ctx.repo_metadata(reproducible = True)

_toolchains_repo = repository_rule(
    implementation = _toolchains_impl,
    attrs = {
        "version": attr.string(
            values = _TOOLS_BY_RELEASE.keys(),
            default = _DEFAULT_TOOL_VERSION,
        ),
    },
)

def download_tool(version = None):
    for platform in _TOOLS_BY_RELEASE[version or _DEFAULT_TOOL_VERSION].keys():
        _download_tool(
            name = _tool_repo_name(platform),
            arch = platform.arch,
            os = platform.os,
            version = version,
        )
    _toolchains_repo(
        name = _TOOLCHAINS_REPO_NAME,
        version = version,
    )
