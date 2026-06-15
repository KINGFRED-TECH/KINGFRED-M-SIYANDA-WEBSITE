# Use a lightweight Nginx web server base image
FROM nginx:alpine

# Copy all project files into the Nginx public serving directory
COPY index.html /usr/share/nginx/html/
COPY dashboard.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/

# Expose port 80 inside the container container
EXPOSE 80