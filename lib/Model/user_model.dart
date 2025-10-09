// //CLASES DE DATOS Y LOGICA DE NEGOCIO



enum UserRole { admin, user }

class User {
  final int id;
  final String Nombre;
  final String ApellidoPaterno;
  final String ApellidoMaterno;
  final String correo;
  final String password;
  final UserRole role;

  User({required this.id, required this.Nombre, required this.ApellidoPaterno, required this.ApellidoMaterno, required this.correo, required this.password, required this.role});

}