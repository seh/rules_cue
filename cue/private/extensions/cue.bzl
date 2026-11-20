load(
    "//cue/private/tools/cue:repositories.bzl",
    "download_tool",
    "known_release_versions",
)
load(
    ":download.bzl",
    "make_tag_class",
    "maximal_selected_version",
)

visibility("//cue")

def _cue_impl(ctx):
    download_tool(
        version = maximal_selected_version(ctx, "cue"),
    )
    return ctx.extension_metadata(reproducible = True)

cue = module_extension(
    implementation = _cue_impl,
    tag_classes = {
        "download": make_tag_class(known_release_versions()),
    },
)
