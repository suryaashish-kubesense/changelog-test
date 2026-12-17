# Stand-in for the webapp image: in webapp, Vite copies public/ into dist/,
# and the Dockerfile copies dist/ into /usr/share/nginx/html.
FROM nginx:1.27-alpine
COPY public/ /usr/share/nginx/html/
