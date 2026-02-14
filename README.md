# VantQuant Capital LLC — Corporate Website

Static professional website for VantQuant Capital LLC (IT/software consulting and software product development).

## Run locally

```bash
# From project folder
python -m http.server 8080
```

Then open **http://localhost:8080** in your browser.

## View in Cursor

1. Start the server above (or use the existing terminal where it's running).
2. **Ctrl+Shift+P** → type **"Simple Browser: Show"** → Enter.
3. Enter: `http://localhost:8080`

## Push to GitHub (first time)

1. Create a new repository on [GitHub](https://github.com/new):
   - Name: e.g. `vantquant-website` or `vantquant-capital`
   - **Do not** add README, .gitignore, or license (repo empty).
2. In this folder, run:

```bash
git remote add origin https://github.com/TU_USUARIO/NOMBRE_REPO.git
git branch -M main
git push -u origin main
```

Replace `TU_USUARIO` and `NOMBRE_REPO` with your GitHub username and repo name.

## Files

- `index.html` — Single-page site (hero, services, about, contact).
- `styles.css` — Styles (no build step).
