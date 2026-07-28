.PHONY: link test

link:
	uv run ruff check .

run:
	uv run src/main.py

test:
	uv run pytest
