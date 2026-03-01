# Dark Factory ID - Jekyll Site Makefile

.PHONY: help
help:
	@echo "Available commands:"
	@echo "  make serve   - Start Jekyll at http://localhost:4000"
	@echo "  make stop    - Stop container"
	@echo "  make post    - Create new post with placeholder"
	@echo "  make deploy  - Commit and push to GitHub"

.PHONY: serve
serve:
	docker-compose up

.PHONY: stop
stop:
	docker-compose down

.PHONY: post
post:
	@echo "---" > _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "layout: post" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "title: \"New Post\"" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "date: $(shell date +%Y-%m-%d)" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "slug: placeholder" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "---" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "" >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "Write your content here." >> _posts/$(shell date +%Y-%m-%d)-new-post.md
	@echo "Created: _posts/$(shell date +%Y-%m-%d)-new-post.md"

.PHONY: deploy
deploy:
	git add .
	git commit -m "Update site"
	git push origin main