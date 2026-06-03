# How to Use This Template

## What You're Seeing in Live Server:

You'll see `Wade Tubbs`, `Web Developer`, etc. as plain text.  
**This is normal!** These are placeholders you need to replace with your actual information.

## Step-by-Step Personalization:

### Step 1: Replace All Placeholders (Most Important!)

Open **each HTML file** and use **Find & Replace** (Ctrl+H or Cmd+H):

#### In `index.html`:
| Find | Replace With |
|------|---------------|
| `Wade Tubbs` | Your actual name (e.g., "John Doe") |
| `Web Developer` | Your title (e.g., "Frontend Developer") |
| `Template Websites` | Your project name |
| `Make websites for people who don't know how, or need a place to start.` | What your project does |
| `Your Tech Stack` | Technologies used |

#### In `about.html`:
| Find | Replace With |
|------|---------------|
| `Wade Tubbs` | Your actual name |
| `I'm a passionate web developer from [your location] building modern web applications.` | Your story (2-3 sentences) |
| `Building web apps, learning new tech, open source, and coffee.` | What you love doing |
| `Currently learning React and exploring AI integration.` | What you're learning/building |
| `3` | Number (e.g., "5+") |

#### In `contact.html`:
| Find | Replace With |
|------|---------------|
| `Wade Tubbs` | Your actual name |
| `waderyantubbs15@yahoo.com` | Your email address |
| `waders001` | GitHub username |
| `wade-tubbs` | LinkedIn username |
| `@waders001` | Twitter handle |

#### In `projects.html`:
| Find | Replace With |
|------|---------------|
| `Wade Tubbs` | Your actual name |
| `Template Websites` | Your project name |
| `Make websites for people who don't know how, or need a place to start.` | Project description |
| `Your Tech Stack` | Tech stack |

#### In `js/main.js`:
| Find | Replace With |
|------|---------------|
| `Wade Tubbs` | Your actual name |
| `waderyantubbs15@yahoo.com` | Your email address |

### Step 2: Add Your Projects

In `projects.html`, duplicate this block for each project:
```html
<div class="card" onclick="showProjectDetails('Project Name', 'Description', 'Tech Stack')">
    <i class="fas fa-code"></i>
    <h3>Your Project</h3>
    <p>What this project does.</p>
    <span class="project-tag">Your Tech</span>
</div>