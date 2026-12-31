# Contributing to the USLC lab website

These guidelines apply to **this repository** (`uslc-lab.github.io`), the website of
the Uppsala Secure Learning and Control Lab (USLC) at Uppsala University. They replace
the contributing guide inherited from the upstream Minimal Mistakes theme: this site
began as a fork of that theme but is maintained independently by the lab, and nothing
in this document refers to the theme's own project.

## What this site is

A static [Jekyll](https://jekyllrb.com/) site (Jekyll 4, gems pinned in `Gemfile.lock`)
published to GitHub Pages by a GitHub Actions workflow that builds from `main`.
Most contributions are content changes:

| Content | Lives in |
|---|---|
| Faculty and students | `_data/team_members.yml`, `_data/students.yml` |
| Alumni and visitors | `_data/alumni_members.yml`, `_data/alumni_bsc.yml`, `_data/alumni_msc.yml`, `_data/alumni_visitors.yml` |
| News items | `_data/news.yml` |
| Projects | `_data/project.yml` and `_pages/projects.md` |
| Publications | `_bibliography/uscl_publications.bib` |
| Page text | `_pages/*.md` |
| Images | `images/` |

## Reporting problems or proposing changes

Open an issue with one of the templates in `.github/ISSUE_TEMPLATE/`:

- **Site problem** — a broken link, a page that renders wrongly, or a build/deploy failure.
- **Content update or correction** — outdated member or alumni information, a missing or
  incorrect publication, news, openings or project details.

Include the URL of the affected page when you can. Questions about the lab itself are
best directed to the lab through the contact details published on the website.

## Working on a change

1. Clone the repository and create a branch off `main`.
2. Install the pinned toolchain with `bundle install` (Ruby and Bundler required).
3. Preview locally with `bundle exec jekyll serve` (default: <http://localhost:4000>).
4. Make sure `bundle exec jekyll build` completes with **no warnings**.
5. Check that the internal links on pages you touched still resolve.
6. Open a pull request against `main` and fill in the pull request template.

## Pull requests

- One logical change per pull request.
- Changes to content about people, publications or projects are reviewed by a lab
  member before merge; maintainers review every change.
- Never include private information — personal contact details beyond what the site
  already publishes, credentials, or internal URLs — in issues, pull requests or code.