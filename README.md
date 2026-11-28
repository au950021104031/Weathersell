# WeatherSell CI starter: step by step

You only need a web browser and your GitHub repo. No terminal needed for steps 1-4.

## Step 1: Add the files to your repo
1. Open your WeatherSell repo on github.com.
2. Click Add file > Upload files. Drag in everything from this folder (Dockerfile, tests, cypress, and the .github folder).
   - If the .github folder will not drag in, click Add file > Create new file, type `.github/workflows/ci.yml` as the name, and paste the contents of ci.yml.
3. Click Commit changes.
4. Open Dockerfile and change `app.py` to your real main Python file name.
5. Make sure your repo has a `requirements.txt` (list of Python packages). If not, create one.

## Step 2: Watch it run
1. Click the Actions tab on your repo. A run called "CI" starts by itself.
2. Green tick = passed. Red cross = failed. Click the run, then the failed job, and read the red lines.
3. If it fails, copy the error text and send it to me. I will fix it with you.
4. No frontend in this repo, or no Cypress yet? Delete the `cypress:` block in ci.yml and the cypress folder.

## Step 3: Keep your API key secret
1. Repo > Settings > Secrets and variables > Actions > New repository secret.
2. Name: WEATHER_API_KEY. Value: your key. Never write the key in code.

## Step 4: Block bad code from merging
1. Repo > Settings > Branches > Add branch protection rule.
2. Branch name pattern: main. Tick "Require status checks to pass before merging" and select the CI jobs.

## Step 5: Replace the starter tests
Edit tests/test_basic.py and cypress/e2e/dashboard.cy.js so they test your real forecast function and city selection. You already know how to write test cases, so write them the way you do in Zephyr: input, action, expected result.

## Step 6: Update your resume (only after a green tick)
Tell me the pipeline is green and I will add Docker, GitHub Actions, CI/CD and Pytest to your resume.
