# HELPERS, COMMONS

# Test if variable % is set or exit with error.
isset-%:
	@: $(if $(value $*),,$(error Variable $* is not set))


.DEFAULT_GOAL := help

# help
.PHONY: help

help:
	@echo ""
	@echo "Docker Compose Command"
	@echo "------------------------------------------------"
	@echo " make up                  Start all services"
	@echo " make up SERVICE=mlflow   Start a specific service"
	@echo " make start               Alias for up"
	@echo " make stop SERVICE=mlflow Stop a specific service"
	@echo " make restart SERVICE=mlflow Restart specific service containers"
	@echo " make status              Show container status"
	@echo " make logs SERVICE=mlflow Follow service logs"
	@echo " make config              Validate/render Compose config"
	@echo " make build               Build services"
	@echo " make pull                Pull service images"
	@echo " make down                Stop and remove containers"
	@echo " make reset               Remove containers AND volumes"
	@echo " make exec SERVICE=mlflow COMMAND=bash"
	@echo " make ps                  List containers"
	@echo " make prune               Remove unused Docker resources"
	@echo "------------------------------------------------"
	@echo ""