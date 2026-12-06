.PHONY: check lint format-check test format sync

sync:
	uv sync --locked

lint:
	uv run --locked ruff check .

format-check:
	uv run --locked ruff format --check .

format:
	uv run --locked ruff format .

test:
	uv run --locked pytest -v

check:
	$(MAKE) lint
	$(MAKE) format-check
	$(MAKE) test
