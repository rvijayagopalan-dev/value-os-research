PAPER=paper/main.tex

.PHONY: pdf clean

pdf:
	latexmk -pdf -interaction=nonstopmode -halt-on-error $(PAPER)

clean:
	latexmk -C $(PAPER)
