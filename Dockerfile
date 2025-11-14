FROM python:3.11
WORKDIR /app
COPY . .
CMD ["python", "app.py"]


git commit -m "initial commit"
git branch -M main
git remote add origin https://github.com/Alishiba/demo.git
git push -u origin main