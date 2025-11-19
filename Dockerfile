FROM nginx:latest

# Remove the default Nginx index page
RUN rm -rf /usr/share/nginx/html/*

# Copy your own HTML file into the Nginx web root
COPY index.html /usr/share/nginx/html/index.html

