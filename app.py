from flask import Flask
app = Flask(__name__)
@app.route("/")
def greet():
	return "Hello from Flask applcation for github actions..."

app.run("0.0.0.0",port=8100)

