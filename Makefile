# Simple Makefile for GitHub Actions demo

.PHONY: hello clean

# Default target
hello:
	@echo "=========================================="
	@echo "Hello World from Makefile!"
	@echo "=========================================="
	@echo "This is executed by Job 2"
	@echo "Date: $$(date)"
	@echo "User: $$(whoami)"
	@echo "=========================================="

# Clean target (example of another target)
clean:
	@echo "Cleaning up..."
	@echo "Nothing to clean in this simple example"
