# Thin wrapper around dashboard.sh, the launcher: `make dev` instead of
# `./sys42/dashboard.sh up`. `./sys42/dashboard.sh logs|update` have no target here; call
# the script directly.
#
# This file ships to every project wiki. The targets that create and sync
# project wikis live in meta.mk, which exists only in the meta repository.

.DEFAULT_GOAL := help

.PHONY: help dev down clean

help::
	@echo "make dev      start the dashboard release this wiki names (Docker), opens your browser"
	@echo "make down     stop the dashboard"
	@echo "make clean    remove what can be rebuilt (container, caches); never content"

dev:
	./sys42/dashboard.sh up

down:
	./sys42/dashboard.sh down

clean:
	./sys42/dashboard.sh clean

-include meta.mk
