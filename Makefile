JEKYLL = bundle exec jekyll

default: serve

build: clean
	@$(JEKYLL) build

serve: clean
	@$(JEKYLL) serve

clean:
	@$(JEKYLL) clean
