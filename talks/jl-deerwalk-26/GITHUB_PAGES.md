# Deerwalk talk

The published talk is at <https://barrel111.github.io/talks/deerwalk-26/>.
Its source is in `talks/jl-deerwalk-26/`. The notebook loads its stylesheet
and public data relative to the notebook directory.

To build locally, run the following from the monorepo root with Python 3.12+
and the dependencies in `talks/jl-deerwalk-26/requirements-pages.txt` installed.

```sh
make deerwalk
python -m http.server --directory _build 8000
```

Open <http://localhost:8000/talks/deerwalk-26/>. The Pages workflow uses the same build
command and includes the export in its site artifact.
