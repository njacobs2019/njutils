clean_py:
	find src -type d -name "__pycache__" -exec rm -rf {} +


lint:
	@echo "LINTING"
	ruff format src/
	ruff check src/

	@echo ""
	@echo "TYPE CHECKING"
	mypy src/

