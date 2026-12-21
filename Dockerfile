FROM python:3.12-slim
WORKDIR /demo-actions
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY app.py .
EXPOSE 8100
CMD [ "python","-u","app.py" ]
