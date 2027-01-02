# Makefile

install: #чистая установка проекта
	npm ci

brain-games: #запуск игры brain-games.js
	node .bin/brain-even;

publish: 
	npm publish --dry-run