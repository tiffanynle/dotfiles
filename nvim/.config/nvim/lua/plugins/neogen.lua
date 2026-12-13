return {
    "danymat/neogen",
    opts = {
        languages = {
            python = {
                template = {
                    annotation_convention = "google_docstrings",
                },
            },
            rust = {
                template = {
                    annotation_convention = "rustdoc",
                }
            }
        },
    },
}
