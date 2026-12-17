.PHONY: db db-down db-reset

db:
	docker compose up -d

db-down:
	docker compose down -v

db-reset:
	docker compose down -v
	docker compose up -d
