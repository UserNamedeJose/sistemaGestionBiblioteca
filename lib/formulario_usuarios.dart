import 'package:flutter/material.dart';

class FormularioUsuarios extends StatefulWidget {
  const FormularioUsuarios({super.key});

  @override
  State<FormularioUsuarios> createState() => _FormularioUsuariosState();
}

class _FormularioUsuariosState extends State<FormularioUsuarios> {
  // Controladores para los datos del usuario
  final txtNombre = TextEditingController();
  final txtIdentidad = TextEditingController();
  final txtTelefono = TextEditingController();
  final txtCorreo = TextEditingController();

 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Registro de Usuarios"),
        backgroundColor: Colors.blueAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            TextField(controller: txtNombre, decoration: const InputDecoration(labelText: "Nombre completo")),
            TextField(controller: txtIdentidad, decoration: const InputDecoration(labelText: "Número de identidad")),
            TextField(controller: txtTelefono, decoration: const InputDecoration(labelText: "Teléfono")),
            TextField(controller: txtCorreo, decoration: const InputDecoration(labelText: "Correo electrónico")),
            
            const SizedBox(height: 30),
            
       ElevatedButton(
              onPressed: () {
               
              },
              child: const Text("Guardar Usuario"),
            ),
            
            const SizedBox(height: 10),
            
            TextButton(
              onPressed: () {
                Navigator.pop(context); // Regresa al Menú Principal
              },
              child: const Text("Regresar al Menú"),
            ),
          ],
        ),
      ),
    );
  }
}