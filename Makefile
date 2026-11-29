DEERWALK_OUTPUT ?= _build/talks/deerwalk-26

.PHONY: deerwalk
deerwalk:
	cd talks/jl-deerwalk-26/notebooks && \
	  marimo check jl_nb.py && \
	  marimo export html-wasm jl_nb.py -o "$(abspath $(DEERWALK_OUTPUT))" --mode run --force
