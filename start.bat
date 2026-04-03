@echo off
echo Starting Factions tileserver on http://localhost:8080
node node_modules\tileserver-gl\src\main.js -c config.json -p 8080
