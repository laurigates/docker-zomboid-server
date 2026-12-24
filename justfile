# List available recipes
default:
    @just --list

# Validate the Compose file
lint:
    docker compose config --quiet

# Build the server image
build:
    docker compose build

# Start the server in the background
start:
    docker compose up --detach

# Stop the server
stop:
    docker compose down
