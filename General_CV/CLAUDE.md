# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## What this is

A personal CV for Arham Lodha being migrated from LaTeX (`old_cv.tex`) to Typst (`main.typ`). The LaTeX file is the authoritative source for all CV content. The Typst file currently contains placeholder data (Stephen Xu's info) and needs to be populated with Arham's actual content.

## Build commands

```bash
# Compile to PDF (one-shot)
typst compile main.typ

# Watch mode — recompiles on save
typst watch main.typ
```

Requires the [Typst CLI](https://github.com/typst/typst) to be installed (`brew install typst` on macOS).

## Typst package API

`main.typ` imports `@preview/basic-resume:0.2.9`. Available formatting functions:

```typst
#edu(institution: "", location: "", dates: "", degree: "", gpa: "", consistent: false)
#work(company: "", dates: "", location: "", title: "")
#project(dates: "", name: "", role: "", url: "")
#certificates(name: "", issuer: "", url: "", date: "")
#extracurriculars(activity: "", dates: "")
#generic-two-by-two(top-left: "", top-right: "", bottom-left: "", bottom-right: "")
#generic-one-by-two(left: "", right: "")
```

Use `dates-helper(start-date: "Mon YYYY", end-date: "Mon YYYY")` to format date ranges. Bullet points go as plain Typst list items (`-`) beneath each entry block.

## Content source

All CV content comes from `old_cv.tex`. Arham's details:
- **Name:** Arham Lodha
- **Location:** Austin, TX
- **Email:** arham.lodha@utexas.edu | arhamsmita@gmail.com
- **Phone:** 469-471-4856
- **LinkedIn:** linkedin.com/in/arham-lodha-5553931a2
- **GitHub:** github.com/arham-lodha

The LaTeX file contains sections: Education, Research Experience, Independent Study, Teaching Experience, Leadership Experience, Preprints, Projects, Honors and Awards, Technical Skills.

Note: `old_cv.tex` uses custom LaTeX environments (`twocolentry`, `onecolentry`, `highlights`) that map to Typst package functions — `twocolentry` → `#work`/`#edu`/`#project`, `highlights` → bullet list items.
