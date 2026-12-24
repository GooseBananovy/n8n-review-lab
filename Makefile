.PHONY: test frontend-install frontend-dev frontend-build frontend-test

test:
	python3 -m unittest discover -s tests

frontend-install:
	npm --prefix frontend install

frontend-dev:
	npm --prefix frontend run dev

frontend-build:
	npm --prefix frontend run build

frontend-test:
	npm --prefix frontend test
