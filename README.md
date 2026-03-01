# Dark Factory ID

Jekyll site for GitHub Pages.

## Development

```bash
make serve   # Start local server at http://localhost:4000
make stop    # Stop server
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
└── posts.md
```

## Posts

Create files in `_posts/` with format `YYYY-MM-DD-title.md`. Add `slug` in front matter. URLs will be `/posts/slug/`.
