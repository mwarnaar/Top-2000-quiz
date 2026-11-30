image:
	docker compose build
push:
	docker buildx bake --load --push top2000
