# 🚀 Deployment Guide: Infant Weight Percentile Calculator

## 📋 **Quick Start Options**

### **Option 1: GitHub Pages (Free & Recommended)**

1. **Create GitHub Repository:**
   - Go to [GitHub.com](https://github.com)
   - Click "New repository"
   - Name it: `infant-weight-calculator`
   - Make it public
   - Don't initialize with README (we already have one)

2. **Push to GitHub:**
   ```bash
   git remote add origin https://github.com/YOUR_USERNAME/infant-weight-calculator.git
   git branch -M main
   git push -u origin main
   ```

3. **Enable GitHub Pages:**
   - Go to your repository on GitHub
   - Click "Settings" tab
   - Scroll down to "Pages" section
   - Under "Source", select "Deploy from a branch"
   - Select "main" branch and "/ (root)" folder
   - Click "Save"
   - Your site will be available at: `https://YOUR_USERNAME.github.io/infant-weight-calculator`

### **Option 2: Netlify (Free)**

1. **Drag & Drop Method:**
   - Go to [Netlify.com](https://netlify.com)
   - Sign up with GitHub
   - Drag your `index.html` file to the deploy area
   - Get instant URL like: `https://random-name.netlify.app`

2. **GitHub Integration:**
   - Connect your GitHub repository
   - Automatic deployments on every push
   - Custom domain support

### **Option 3: Vercel (Free)**

1. **Go to [Vercel.com](https://vercel.com)**
2. **Import your GitHub repository**
3. **Deploy instantly**
4. **Get URL like:** `https://infant-weight-calculator.vercel.app`

### **Option 4: Surge.sh (Free)**

```bash
# Install Surge globally
npm install -g surge

# Deploy from your project folder
surge

# Follow prompts to create account and deploy
# Get URL like: https://your-project-name.surge.sh
```

## 🌐 **Custom Domain Setup (GitHub Pages)**

### **Step 1: Buy a Domain**
**Recommended Domain Registrars:**
- **Namecheap.com** - ~$10/year for `.com` domains
- **GoDaddy.com** - Popular, good support
- **Google Domains** - Clean interface
- **Freenom.com** - Free domains (`.tk`, `.ml`, `.ga`)

### **Step 2: Configure DNS Records**
After buying your domain, add these DNS records:

**For Apex Domain (example.com):**
```
Type: A
Name: @
Value: 185.199.108.153
Value: 185.199.109.153
Value: 185.199.110.153
Value: 185.199.111.153
```

**For www subdomain:**
```
Type: CNAME
Name: www
Value: YOUR_USERNAME.github.io
```

### **Step 3: Add Custom Domain to GitHub**
1. Go to your GitHub repository
2. Click **Settings** tab
3. Scroll to **Pages** section
4. In **Custom domain** field, enter your domain (e.g., `infantcalculator.com`)
5. Check **Enforce HTTPS** (recommended)
6. Click **Save**

### **Step 4: Create CNAME File**
GitHub will create a `CNAME` file automatically, but you can also create it manually:

Create a file named `CNAME` in your repository root with your domain:
```
your-domain.com
```

### **Step 5: Wait for DNS Propagation**
- DNS changes can take 24-48 hours to propagate
- GitHub will show a green checkmark when ready
- Your site will be available at `https://your-domain.com`

## 📱 **Mobile Optimization**

Your calculator is already mobile-optimized with:
- ✅ Responsive design
- ✅ Touch-friendly interface
- ✅ Mobile viewport meta tag
- ✅ Optimized for phone screens

## 🔍 **SEO Optimization**

Your site already includes:
- ✅ Meta descriptions
- ✅ Open Graph tags
- ✅ Twitter Card tags
- ✅ Structured data (JSON-LD)
- ✅ Semantic HTML
- ✅ Fast loading (single HTML file)

## 📊 **Analytics (Optional)**

Add Google Analytics:
1. Go to [Google Analytics](https://analytics.google.com)
2. Create account
3. Add tracking code to your HTML

## 🛡️ **Security & Performance**

### **Free SSL Certificates:**
- GitHub Pages: Automatic HTTPS
- Netlify: Automatic SSL
- Vercel: Automatic SSL
- Cloudflare: Free SSL for any domain

### **Performance Tips:**
- ✅ Single HTML file (fast loading)
- ✅ No external dependencies
- ✅ Optimized images (none needed)
- ✅ Minified CSS/JS (embedded)

## 🎯 **Recommended Deployment Path**

1. **Start with GitHub Pages** (free, reliable)
2. **Add custom domain** when ready
3. **Consider Netlify/Vercel** for advanced features
4. **Add analytics** to track usage

## 📞 **Need Help?**

- **GitHub Issues:** For technical problems
- **Stack Overflow:** For coding questions
- **Hosting Support:** Each platform has documentation

## 🚀 **Next Steps**

1. Choose your preferred hosting option
2. Follow the setup instructions above
3. Test your site on mobile devices
4. Share your URL with users
5. Monitor analytics (optional)

---

**Your calculator is ready to go live! 🎉** 