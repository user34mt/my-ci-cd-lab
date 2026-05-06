FROM python:3.12echo WORKDIR /appecho COPY . .echo RUN pip install --upgrade pipecho RUN pip install -r requirements.txtecho CMD ["python", "src/main.py"]
