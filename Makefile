init:
	@echo "Installing packages and nbdev"
	uv sync
	uv run nbdev_install_quarto
	uv run nbdev_new

new:
	uv run nbdev_new
