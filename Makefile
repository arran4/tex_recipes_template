TEXFILE=book.tex

all:
	latexmk -pdf -file-line-error -halt-on-error -interaction=nonstopmode $(TEXFILE)

clean:
	latexmk -C

.PHONY: all clean
