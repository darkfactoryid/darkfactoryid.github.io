# Dark Factory ID

Website for Dark Factory ID - Creative Digital Solutions.

## Development

This is a Jekyll site designed for GitHub Pages.

### Local Development

To run locally:

```bash
# Install Ruby dependencies (requires Ruby 3.0+)
bundle install

# Run the development server
bundle exec jekyll serve

# Open http://localhost:4000
```

### GitHub Pages

The site is automatically built and deployed by GitHub Pages when pushed to the main branch.

## Site Structure

```
├── _config.yml          # Jekyll configuration
├── _includes/           # Reusable HTML components
│   ├── header.html
│   └── footer.html
├── _layouts/            # Page templates
│   ├── default.html
│   └── post.html
├── _posts/              # Blog posts
├── assets/css/          # Stylesheets
├── index.md             # Home page
├── about.md             # About page
├── blog.md              # Blog listing
└── contact.md           # Contact page
```

## Adding Content

### New Blog Post

Create a new file in `_posts/` with the format `YYYY-MM-DD-title.md`:

```markdown
---
layout: post
title: "Your Title"
date: 2026-03-01
author: Your Name
categories: category
---

Your content here...
```

### New Page

Create a new `.md` file in the root directory:

```markdown
---
layout: default
title: Page Title
permalink: /page-url/
---

Content here...
```

## License

Copyright © 2026 Dark Factory ID. All rights reserved.