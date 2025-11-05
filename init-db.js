db = db.getSiblingDB('miBaseDeDatosInicial');

db.createCollection('usuarios');

db.usuarios.insertOne({
  nombre: "Usuario Inicial",
  email: "contacto@ejemplo.com"
});