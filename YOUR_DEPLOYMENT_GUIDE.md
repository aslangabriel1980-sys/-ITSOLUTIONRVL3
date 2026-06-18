# 🚀 ITSOLUTIONRVL Deployment Guide
## For: aslangabriel1980-sys
## Domain: ITSOLUTIONRVL.co.uk

---

## ✅ STEP-BY-STEP DEPLOYMENT

### Step 1: Create GitHub Repository

1. Go to: https://github.com/new
2. **Repository name**: `ITSOLUTIONRVL` or `itsolutionrvl-website`
3. **Description**: "Professional IT Solutions Website"
4. **Visibility**: ✅ **PUBLIC** (required for free GitHub Pages)
5. **DO NOT** check any boxes (no README, no .gitignore, no license)
6. Click **"Create repository"**

### Step 2: Upload Your Website Files

1. On the empty repository page, click **"uploading an existing file"**
2. Open the folder: `ITSOLUTIONRVL-GitHub-Pages`
3. **Select ALL files and folders**:
   - index.html
   - css/ folder
   - js/ folder
   - images/ folder
   - README.md
   - _config.yml
   - .gitignore
   - All other files
4. **Drag and drop** them into the GitHub upload area
5. Scroll down and click **"Commit changes"**
6. Wait for upload to complete

### Step 3: Enable GitHub Pages

1. Click the **"Settings"** tab (top right of repository)
2. In the left sidebar, click **"Pages"**
3. Under **"Source"**:
   - Branch: Select **"main"** (or "master")
   - Folder: Select **"/ (root)"**
4. Click **"Save"**
5. Wait 2-3 minutes

### Step 4: Your Website is Live!

Your website will be available at:
```
https://aslangabriel1980-sys.github.io/REPOSITORY-NAME/
```

Example:
```
https://aslangabriel1980-sys.github.io/ITSOLUTIONRVL/
```

---

## 🌐 SETUP CUSTOM DOMAIN (ITSOLUTIONRVL.co.uk)

### Part A: Configure DNS at Your Domain Registrar

1. **Log in to your domain registrar** (where you bought ITSOLUTIONRVL.co.uk)
   - Examples: GoDaddy, Namecheap, 123-reg, etc.

2. **Find DNS Settings** (might be called "DNS Management" or "Name Servers")

3. **Add these DNS records**:

   **Option 1: Using CNAME (Recommended for www)**
   ```
   Type: CNAME
   Name: www
   Value: aslangabriel1980-sys.github.io
   TTL: 3600
   ```

   **Option 2: Using A Records (For root domain)**
   ```
   Type: A
   Name: @
   Value: 185.199.108.153
   TTL: 3600
   ```
   ```
   Type: A
   Name: @
   Value: 185.199.109.153
   TTL: 3600
   ```
   ```
   Type: A
   Name: @
   Value: 185.199.110.153
   TTL: 3600
   ```
   ```
   Type: A
   Name: @
   Value: 185.199.111.153
   TTL: 3600
   ```

   **Also add CNAME for www:**
   ```
   Type: CNAME
   Name: www
   Value: aslangabriel1980-sys.github.io
   TTL: 3600
   ```

4. **Save DNS changes**

### Part B: Configure Custom Domain in GitHub

1. Go to your repository on GitHub
2. Click **Settings** → **Pages**
3. Under **"Custom domain"**, enter: `ITSOLUTIONRVL.co.uk`
4. Click **"Save"**
5. Wait for DNS check (may take a few minutes)
6. Once verified, check **"Enforce HTTPS"**
7. Click **"Save"** again

### Part C: Create CNAME File

1. In your repository, click **"Add file"** → **"Create new file"**
2. Name the file: `CNAME` (all caps, no extension)
3. In the file content, type: `ITSOLUTIONRVL.co.uk`
4. Click **"Commit new file"**

### Part D: Wait for DNS Propagation

- DNS changes can take **24-48 hours** to propagate worldwide
- Usually works within **1-4 hours**
- Check status at: https://www.whatsmydns.net/#A/ITSOLUTIONRVL.co.uk

---

## 🔍 VERIFICATION CHECKLIST

After deployment, verify:

- [ ] Repository is PUBLIC
- [ ] GitHub Pages is enabled in Settings → Pages
- [ ] Website loads at: `https://aslangabriel1980-sys.github.io/REPOSITORY-NAME/`
- [ ] All sections work (Home, Services, About, Contact)
- [ ] Navigation menu works
- [ ] Contact form displays
- [ ] WhatsApp button works
- [ ] Mobile responsive design works

For custom domain:
- [ ] DNS records added at domain registrar
- [ ] Custom domain added in GitHub Settings → Pages
- [ ] CNAME file created in repository
- [ ] HTTPS enforced
- [ ] Website loads at: `https://ITSOLUTIONRVL.co.uk`
- [ ] Website loads at: `https://www.ITSOLUTIONRVL.co.uk`

---

## 🐛 TROUBLESHOOTING

### Problem: "404 - Page Not Found"
**Solutions:**
- Wait 5 minutes after enabling GitHub Pages
- Ensure repository is PUBLIC (Settings → General → Danger Zone)
- Check that `index.html` is in the root directory
- Clear browser cache (Ctrl + F5)

### Problem: "CSS/JavaScript not loading"
**Solutions:**
- Hard refresh browser (Ctrl + Shift + R)
- Check file paths in index.html are correct
- Ensure folder structure is intact (css/, js/ folders)

### Problem: "Custom domain not working"
**Solutions:**
- Wait 24-48 hours for DNS propagation
- Verify DNS records are correct at your registrar
- Check CNAME file exists and contains only: `ITSOLUTIONRVL.co.uk`
- Use https://www.whatsmydns.net to check DNS propagation
- Try accessing with www: `https://www.ITSOLUTIONRVL.co.uk`

### Problem: "DNS_PROBE_FINISHED_NXDOMAIN"
**Solutions:**
- DNS not propagated yet - wait longer
- Check DNS records are correct
- Flush DNS cache: `ipconfig /flushdns` (Windows)

### Problem: "Changes not showing"
**Solutions:**
- Wait 2-3 minutes for GitHub to rebuild
- Clear browser cache completely
- Try incognito/private browsing mode
- Check GitHub Actions tab for build status

---

## 📱 TEST YOUR WEBSITE

After deployment, test on:
- ✅ Desktop browsers (Chrome, Firefox, Edge)
- ✅ Mobile phones (iOS, Android)
- ✅ Tablets
- ✅ Different screen sizes

Test these features:
- ✅ Navigation menu (especially mobile hamburger menu)
- ✅ Smooth scrolling
- ✅ Contact form validation
- ✅ WhatsApp button click
- ✅ All links work
- ✅ Images load (if you added any)

---

## 🔄 UPDATING YOUR WEBSITE

### Method 1: GitHub Web Interface (Easy)
1. Go to your repository
2. Navigate to the file you want to edit
3. Click the pencil icon (✏️ Edit)
4. Make your changes
5. Scroll down and click **"Commit changes"**
6. Wait 2-3 minutes for changes to go live

### Method 2: Upload New Files
1. Go to your repository
2. Click **"Add file"** → **"Upload files"**
3. Drag and drop updated files
4. Click **"Commit changes"**

### Method 3: Git Command Line (Advanced)
```bash
# Make changes to files locally
# Then:
git add .
git commit -m "Updated contact information"
git push
```

---

## 📊 MONITOR YOUR WEBSITE

### Check Deployment Status
- Go to your repository
- Click **"Actions"** tab
- See all deployments and their status

### View Live Site
- GitHub Pages URL: `https://aslangabriel1980-sys.github.io/REPOSITORY-NAME/`
- Custom Domain: `https://ITSOLUTIONRVL.co.uk`

---

## 🎯 QUICK REFERENCE

**Your GitHub Username:** `aslangabriel1980-sys`  
**Your Domain:** `ITSOLUTIONRVL.co.uk`  
**Repository URL:** `https://github.com/aslangabriel1980-sys/REPOSITORY-NAME`  
**GitHub Pages URL:** `https://aslangabriel1980-sys.github.io/REPOSITORY-NAME/`  
**Custom Domain URL:** `https://ITSOLUTIONRVL.co.uk`

---

## 📞 NEED HELP?

- **GitHub Pages Docs:** https://docs.github.com/en/pages
- **DNS Help:** Contact your domain registrar support
- **GitHub Support:** https://support.github.com

---

## ✅ SUCCESS!

Once everything is set up:
1. Your website will be live at `https://ITSOLUTIONRVL.co.uk`
2. It will automatically update when you push changes
3. It's free to host on GitHub Pages
4. You have full control over the code

**Good luck with your website! 🚀**

---

**Made for ITSOLUTIONRVL by Bob**