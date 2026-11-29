# Deerwalk talk

The published talk is at <https://barrel111.github.io/talks/deerwalk-26/>.
Its source is in `talks/jl-deerwalk-26/`. The notebook loads its stylesheet
and public data relative to the notebook directory.

To build locally, run the following from the monorepo root with Python 3.12+
and the dependencies in `talks/jl-deerwalk-26/requirements-pages.txt` installed.

```sh
marimo check talks/jl-deerwalk-26/notebooks/jl_nb.py
(cd talks/jl-deerwalk-26/notebooks && marimo export html-wasm jl_nb.py -o ../../../_build/talks/deerwalk-26 --mode run --force)
python -m http.server --directory _build 8000
```

Open <http://localhost:8000/talks/deerwalk-26/>. The original talks repository
continues to own the live Pages deployment during migration.
