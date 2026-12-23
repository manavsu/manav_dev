.PHONY: dev deploy

dev:
	npm run dev

# Cloudflare Pages builds and deploys every push to main
deploy:
	git push origin main
