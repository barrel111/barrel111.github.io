# Writing

`notes/` holds topic-length notes. For a short, linkable margin, add
`margins/entries/<slug>.qmd` with a YAML title and a body. The margins index
picks it up on the next project render. Each talk under `talks/` owns its build.

With Quarto 1.7.32, run `quarto preview` or `quarto render` from the root.
Preview one note with `quarto preview notes/linear-optimization/index.qmd`.
The Quarto output lives in `_site/`. To build the interactive talk at
`_build/talks/deerwalk-26/`, see the [Deerwalk instructions](talks/jl-deerwalk-26/GITHUB_PAGES.md).

## Shared dependencies

The project uses the checked-in extensions under `_extensions/` and the
LaTeX packages under `latex/`. The root Quarto config lists the five notation
modules for HTML. TeX documents can use the full preamble by adding `latex/`
to their TeX search path. Page-specific hooks and macros stay with their notes.

Clone `barrel111/configs` alongside this repository so the tracked symlink
`latex -> ../configs/latex` resolves. Edit a style through either path and
render locally to pick up the change. Commit style edits in `configs`.
Each writing CI run checks out `configs/main` alongside `writing`.

## Publishing

The original notes and talks repositories serve their existing Pages URLs.
This repository builds locally and checks changes in CI. Switching the live
sites to these sources is a separate cutover.
