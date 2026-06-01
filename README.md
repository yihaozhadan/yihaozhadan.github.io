# Portfolio

A modern, responsive personal portfolio website built with HTML and Tailwind CSS. This site showcases my professional experience, skills, and featured projects as a Senior Software Engineer.

## Features

- **Hero Section**: Introduction with name, role, and call-to-action buttons
- **About Section**: Personal background and professional experience timeline
- **Skills Section**: Visual representation of technical skills with progress indicators
- **Projects Section**: Grid layout showcasing 10+ featured projects with links
- **Contact Section**: Contact information and social media links
- **Mobile Navigation**: Responsive hamburger menu for mobile devices
- **Smooth Scrolling**: Navigation links smoothly scroll to sections
- **Hover Effects**: Interactive animations on cards and links

## Technologies Used

- **HTML5**: Semantic markup and structure
- **Tailwind CSS 2.2.19**: Utility-first CSS framework (via CDN)
- **Font Awesome 6.4.0**: Icon library (via CDN)
- **Google Fonts**: Playfair Display (headings) and Poppins (body text)
- **Custom CSS**: Additional styling for gradients, animations, and custom components
- **JavaScript**: Mobile menu toggle and navigation functionality
- **Umami Analytics**: Website analytics tracking

## Project Structure

```
.
├── index.html          # Main HTML file
├── README.md           # Project documentation
└── images/             # Image assets
    ├── avatar.png      # Profile avatar
    ├── me.jpg          # About section photo
    ├── favicon.ico     # Website favicon
    ├── favicon-32x32.png
    ├── favicon-16x16.png
    └── [project-images].png  # Project screenshots
```

## Setup and Installation

1. **Clone the repository**:
   ```bash
   git clone https://github.com/yihaozhadan/yihaozhadan.github.io.git
   cd yihaozhadan.github.io
   ```

2. **Open the website**:
   - Simply open `index.html` in a web browser
   - Or use a local server:
     ```bash
     # Using Python 3
     python -m http.server 8000
     
     # Using Node.js (with http-server)
     npx http-server
     ```

3. **Customize content**:
   - Edit `index.html` to update personal information, skills, projects, and contact details
   - Replace images in the `images/` directory with your own assets

## Customization

### Updating Personal Information
- Edit the hero section (lines 132-165) to change name, role, and bio
- Update the about section (lines 168-229) with your experience and background
- Modify contact information (lines 576-625) with your email, location, and social links

### Adding/Removing Skills
- Navigate to the skills section (lines 232-321)
- Add or remove skill cards as needed
- Adjust progress bar widths to reflect proficiency levels

### Managing Projects
- Edit the projects section (lines 324-573)
- Add new project cards following the existing structure
- Update project images, descriptions, and links

### Styling
- Modify CSS variables in the `<style>` section (lines 17-22) to change the color scheme
- Adjust Tailwind classes in HTML elements for layout changes
- Update custom CSS for specific component styling

## Deployment

This site is designed for GitHub Pages deployment:

1. **Push to GitHub**:
   ```bash
   git add .
   git commit -m "Update portfolio"
   git push origin main
   ```

2. **Enable GitHub Pages**:
   - Go to repository Settings → Pages
   - Select source as "Deploy from a branch"
   - Choose "main" branch and "/ (root)" folder
   - Save and wait for deployment

3. **Custom Domain** (optional):
   - Add a CNAME file with your custom domain
   - Configure DNS settings with your domain provider

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile browsers (iOS Safari, Chrome Mobile)

## Performance

- Lightweight static site with no build process
- CDN-hosted CSS and font libraries
- Optimized images for fast loading
- Minimal JavaScript for essential functionality

## License

This project is open source and available for personal use.

## Contact

- **Email**: hui.zhou@huizhou.dev
- **LinkedIn**: https://linkedin.com/in/huizhou1
- **GitHub**: https://github.com/yihaozhadan

---

Built with ❤️ using HTML, Tailwind CSS, and modern web technologies.
