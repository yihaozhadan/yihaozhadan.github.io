# Use the official Nginx image as the base image
FROM nginx:alpine

# Set working directory
WORKDIR /usr/share/nginx/html

# Copy the website files to the Nginx document root
COPY ./index.html .
COPY ./images ./images
COPY ./site.webmanifest ./site.webmanifest

# Expose port 80
EXPOSE 80
