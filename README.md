# Aathavan Portfolio

A modern, fully responsive portfolio website built with HTML, CSS, and JavaScript. Features smooth animations, mobile-first design, and a working contact form with email functionality.

## 🚀 Features

### ✨ **Responsive Design**
- **Mobile-First Approach**: Optimized for all screen sizes (320px to 4K+)
- **Breakpoint Coverage**:
  - **Extra Small Mobile**: 320px - 319px
  - **Mobile Small**: 320px - 479px
  - **Mobile Large**: 480px - 599px
  - **Tablet Portrait**: 600px - 767px
  - **Tablet Landscape**: 768px - 1023px
  - **Desktop**: 1024px - 1199px
  - **Large Desktop**: 1200px+

### 🎨 **Visual Features**
- **Smooth Animations**: AOS (Animate On Scroll) library
- **Sequential Reveals**: Elements appear one by one with staggered delays
- **Interactive Navbar**: Sticky navigation with scroll effects
- **Hamburger Menu**: Mobile-friendly navigation
- **Typewriter Effect**: Dynamic text animation
- **Hover Effects**: Interactive elements throughout

### 📧 **Contact System**
- **Working Contact Form**: Name, Email, Message fields
- **Email Integration**: Sends emails using Ethereal (test service)
- **Confirmation Emails**: Automatic replies to senders
- **Error Handling**: User-friendly error messages

### 📱 **Sections**
1. **Home**: Hero section with introduction and social links
2. **About**: Achievements, mini projects, and education
3. **Skills**: Technical skills with icons
4. **Services**: Offered services
5. **Certificates**: Certification showcase
6. **Contact**: Contact form and information

## 🛠️ Tech Stack

- **Frontend**: HTML5, CSS3, JavaScript (ES6+)
- **Animations**: AOS (Animate On Scroll)
- **Icons**: Font Awesome 6.7.1
- **Fonts**: Google Fonts (Poppins)
- **Backend**: Node.js + Express (for email)
- **Email Service**: Nodemailer + Ethereal

## 📁 Project Structure

```
portfolio/
├── index.html              # Main HTML file
├── aathav.css             # Main stylesheet
├── email-server/          # Backend email server
│   ├── server.js         # Express server
│   ├── package.json      # Dependencies
│   ├── .env             # Environment variables
│   └── README.md        # Server documentation
├── phoyo.jpeg            # Profile photo
├── resume.pdf            # Resume download
├── certificate*.jpeg     # Certificate images
├── *.jpeg               # Skill and project images
└── README.md            # This file
```

## 🚀 Quick Start

### Prerequisites
- **Node.js** (v14+): [Download here](https://nodejs.org/)
- **Web Browser**: Chrome, Firefox, Safari, or Edge

### 1. Start the Email Server
```bash
# Navigate to email-server folder
cd email-server

# Install dependencies
npm install

# Start the server
npm start
```

**Expected Output:**
```
═════════════════════════════════════════
  📧 Email Server Running
═════════════════════════════════════════
  Server: http://localhost:3000

  Endpoints:
    GET  /health - Server status
    GET  /test - Test email service
    POST /send-email - Send contact form email

  📧 Using Ethereal Email (test service - works immediately!)
═════════════════════════════════════════
```

### 2. Open the Portfolio
- **Open your browser**
- **Navigate to:** `http://localhost:3000`
- **Or double-click:** `index.html` (but contact form won't work without server)

## 📱 Responsive Breakpoints

### Desktop (1200px+)
- Full layout with 4-column grids
- All animations active
- Complete navigation visible

### Desktop (1024px-1199px)
- 3-column grids for skills/services
- Optimized spacing

### Tablet Landscape (768px-1023px)
- 2-column grids
- Stacked layouts for main content
- Hamburger menu active

### Tablet Portrait (600px-767px)
- Single column for most content
- Centered layouts
- Touch-friendly sizing

### Mobile Large (480px-599px)
- Single column everywhere
- Optimized touch targets
- Compressed spacing

### Mobile Small (320px-479px)
- Minimal spacing
- Essential content only
- Fast loading

## 🎨 Customization

### Colors
Edit `aathav.css` root variables:
```css
:root {
    --bg-color: #0d0d0d;
    --text-color: #f0f0f0;
    --accent: rgb(109, 67, 0);
    --hover: #ff006e;
}
```

### Content
Edit `index.html` to update:
- Personal information
- Skills and services
- Project descriptions
- Contact details

### Images
Replace image files in the root folder:
- `phoyo.jpeg` - Profile photo
- `certificate*.jpeg` - Certificates
- Skill icons (HTML, CSS, etc.)

## 🔧 Troubleshooting

### Contact Form Not Working
1. **Check server status:** Visit `http://localhost:3000/health`
2. **Restart server:** `npm start` in email-server folder
3. **Check console:** Press F12 → Console tab for errors

### Animations Not Working
- Ensure AOS library is loading
- Check browser compatibility
- Try refreshing the page

### Mobile Layout Issues
- Clear browser cache
- Use browser dev tools (F12) → responsive mode
- Check viewport meta tag in HTML

### Email Not Sending
- Server must be running
- Check terminal for error messages
- Verify internet connection

## 📧 Email Configuration

The contact form uses **Ethereal Email** (free test service) that works immediately without setup.

For production, you can switch to Gmail:
1. Get Gmail App Password
2. Update `email-server/.env`
3. Modify `server.js` to use Gmail transporter

## 🌟 Performance

- **Fast Loading**: Optimized images and minimal dependencies
- **SEO Friendly**: Semantic HTML and proper meta tags
- **Accessibility**: Alt text, keyboard navigation, screen reader friendly
- **Cross-Browser**: Works on all modern browsers

## 📄 License

This project is open source. Feel free to use and modify for your own portfolio.

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Test responsiveness
5. Submit a pull request

## 📞 Support

If you encounter issues:
1. Check the troubleshooting section above
2. Review browser console for errors
3. Ensure all files are in the correct locations
4. Verify Node.js and npm are installed

---

**Built with ❤️ by Aathavan**

*Last updated: April 8, 2026*