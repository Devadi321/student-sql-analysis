# Student Data Analysis using SQL

## What is this project?
This is a beginner-friendly Data Analysis project showcasing foundational SQL skills. It uses SQL to analyze sample student performance data across three subjects: Maths, English, and Science. By querying the dataset, we extract simple but meaningful insights about class averages and individual student performance.

## Tools Used
- **Database:** SQLite (Lightweight and serverless)
- **Language:** SQL
- **Dataset:** CSV file containing student marks (`students.csv`)

## Sample Outputs
- **Top Student:** Achieved the highest overall marks (283/300).
- **Subject Averages:** Calculated the class average for each individual subject.
- **Maths Performance:** Easily filtered to find students scoring above 75 in Maths.

## Insights Derived
1. **Highest Performer**: Jack is the top-performing student overall, scoring uniformly well across subjects.
2. **Lowest Performer**: Hannah needs additional academic support as she scored the lowest overall.
3. **Subject Averages**: The class average is generally balanced across all three subjects, hovering around 80.
4. **Maths Excellence**: More than half the class (8 students) scored above 75 in Maths, indicating strong quantitative aptitude among the majority.
5. **Consistency Needed**: Students like David and Karen scored consistently lower across all subjects, indicating a need for generalized study assistance instead of subject-specific help.

---

## Step-by-Step Setup Guide

### 1. Database Setup
1. Download [DB Browser for SQLite](https://sqlitebrowser.org/) (a visual tool) or use the SQLite command line.
2. Create a new database file (e.g., `school.db`).

### 2. Import Data
1. Run the `CREATE TABLE` query found in `queries.sql` to structuralize the table.
2. Import the `students.csv` file into the `students` table.
   * **If using SQLite command line:**
     ```bash
     .mode csv
     .import students.csv students
     ```
   * **If using DB Browser:** Go to `File` -> `Import` -> `Table from CSV file` and select `students.csv`.

### 3. Run Queries
Open `queries.sql` and run the queries one by one to see the results and analyze the data!

---

## How to Upload to GitHub (Step-by-Step)

### Method 1: Using the GitHub Website (Easiest & Best for Beginners)
1. Go to [GitHub.com](https://github.com/) and log in.
2. Click the `+` icon in the top right corner and select **New repository**.
3. Name your repository (e.g., `student-sql-analysis`).
4. Set it to **Public** and click **Create repository** (do not check any other boxes yet).
5. On the next screen, click the small link that says: **"uploading an existing file"**.
6. Drag and drop these three files (`students.csv`, `queries.sql`, `README.md`) into the window.
7. Click the green **Commit changes** button. You're done!

### Method 2: Using the Command Line (Git Commands)
1. Open your terminal or command prompt.
2. Navigate to your project folder using `cd path/to/your/folder`.
3. Run these commands one by one to prepare the files:
   ```bash
   git init
   git add .
   git commit -m "Initial commit: Added SQL project files"
   ```
4. Create an empty repository on GitHub website as instructed in Method 1 (steps 1-4).
5. Copy the URL of your new repository.
6. Connect your local folder to GitHub and upload by running:
   ```bash
   git branch -M main
   git remote add origin YOUR_REPOSITORY_URL_HERE
   git push -u origin main
   ```
