# viteclean 

A simple shell script that automates the initial cleanup of any Vite + React project. Instead of manually deleting boilerplate files every time you start a new project, just run one command and it's done!

## The Problem

Every time you create a new Vite project, it comes with a lot of boilerplate you don't need:
- React and Vite logos and images
- Default `App.css` with unwanted styles
- Cluttered `App.tsx` 
- `index.css` with default styles

Deleting and cleaning all of this manually every single time is repetitive and boring.

## What viteclean does

- Deletes `src/App.css`
- Deletes `src/assets/react.svg`
- Deletes `src/assets/hero.png`
- Deletes `src/assets/vite.svg`
- Deletes `public/icons.svg`
- Deletes `public/favicon.svg`
- Rewrites `App.tsx` with a clean empty starter template
- Rewrites `index.css` with a basic CSS reset

## Installation

**Step 1 — Clone this repo:**
```bash
git clone https://github.com/tanusingh28/viteclean.git
```

**Step 2 — Move the script to your home directory:**
```bash
cp viteclean/viteclean.sh ~/viteclean.sh
```

**Step 3 — Add this line to your `~/.bashrc`:**
```bash
alias viteclean="bash ~/viteclean.sh"
```

**Step 4 — Apply the changes:**
```bash
source ~/.bashrc
```

## Usage
Navigate to any new Vite project and run:
```bash
viteclean
```

## Requirements
- Git Bash (Windows) or any Unix based terminal (Mac/Linux)
- A Vite + React project