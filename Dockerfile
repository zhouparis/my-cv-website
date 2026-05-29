FROM nginx:alpine

# Copy the static site into nginx's web root.
# This assumes your HTML/CSS/JS live at the repo root (index.html at top level).
# If they're in a subfolder, change "." to e.g. "public/" or "site/".
COPY . /usr/share/nginx/html
