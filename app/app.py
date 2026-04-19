from flask import Flask, jsonify

app = Flask(__name__)

@app.route("/")
def home():
    return jsonify({"message": "¡Hola desde Flask en Docker!"})

if __name__ == "__main__":
    # host="0.0.0.0" es fundamental para que el contenedor sea accesible desde fuera
    app.run(host="0.0.0.0", port=5000)