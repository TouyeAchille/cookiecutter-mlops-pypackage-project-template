


# check docker compose syntaxe
docker-config:
	docker compose --env-file env/local.env config

# start MLflow service
docker-start_mlflow:
	docker compose --env-file env/local.env mlflow up -d

# start all services
docker-start-all:
	docker compose --env-file env/local.env up -d
# statut
docker-status:
	docker compose --env-file env/local.env ps

# logs
docker-logs:
	docker compose --env-file env/local.env logs -f mlflow


docker-stop:
	docker compose --env-file env/local.env stop

docker-kill:
	docker compose --env-file env/local.env down -v