init:
	@echo "Installing packages and nbdev"
	uv sync
	uv run nbdev_install_quarto
