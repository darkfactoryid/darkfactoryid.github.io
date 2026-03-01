# Dark Factory ID

Jekyll site for GitHub Pages.

## Development

```bash
bundle install
bundle exec jekyll serve
```

Open http://localhost:4000

## Structure

```
├── _config.yml
├── _includes/
│   ├── header.html
│   └── footer.html
├── _layouts/
│   ├── default.html
│   └── post.html
├── _posts/
├── assets/css/style.scss
├── index.md
├── about.md
└── blog.md
```

## Posts

Create files in `_posts/` with format `YYYY-MM-DD-title.md`. URLs will be `/blog/title/`.