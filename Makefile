FILENAME = main

all:
	pdflatex $(FILENAME).tex
	bibtex $(FILENAME)
	pdflatex $(FILENAME).tex

clean:
	rm -rf *.aux *.log *.out *toc. *.fdb_latexmk *.fls
