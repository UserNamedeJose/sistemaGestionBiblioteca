import 'package:flutter/material.dart';

import 'formulario_libros.dart';
import 'formulario_usuarios.dart';
import 'formulario_prestamos.dart';

class MenuPrincipal extends StatelessWidget {
  const MenuPrincipal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Gestión de Biblioteca"),
        backgroundColor: Colors.blueAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
                   
            //Registro de Libros
            SizedBox(
              width: 250,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => const FormularioLibros()));
                },
                child: const Text("Registro de Libros"),
              ),
            ),
            const SizedBox(height: 15),

            // Registro de Usuarios
            SizedBox(
              width: 250,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => const FormularioUsuarios()));
                },
                child: const Text("Registro de Usuarios"),
              ),
            ),
            const SizedBox(height: 15),

            // Registro de Prestamos
            SizedBox(
              width: 250,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => const FormularioPrestamos()));
                },
                child: const Text("Registro de Préstamos"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}