import 'package:flutter/material.dart';

class FormularioPrestamos extends StatefulWidget {
  const FormularioPrestamos({super.key});

  @override
  State<FormularioPrestamos> createState() => _FormularioPrestamosState();
}

class _FormularioPrestamosState extends State<FormularioPrestamos> {

  final txtCodigoPrestamo = TextEditingController();
  final txtCodigoLibro = TextEditingController();
  final txtNombreUsuario = TextEditingController();
  final txtFecha = TextEditingController();


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Registro de Préstamos"),
        backgroundColor: Colors.orangeAccent, 
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            TextField(controller: txtCodigoPrestamo, decoration: const InputDecoration(labelText: "Código del préstamo")),
            TextField(controller: txtCodigoLibro, decoration: const InputDecoration(labelText: "Código del libro")),
            TextField(controller: txtNombreUsuario, decoration: const InputDecoration(labelText: "Nombre del usuario")),
            TextField(controller: txtFecha, decoration: const InputDecoration(labelText: "Fecha del préstamo (DD/MM/AAAA)")),
            
            const SizedBox(height: 30),
            
           ElevatedButton(
              onPressed: () {
               
              },
              child: const Text("Guardar Préstamo"),
            ),
            
            const SizedBox(height: 10),
            
            TextButton(
              onPressed: () {
                Navigator.pop(context); 
              },
              child: const Text("Regresar al Menú"),
            ),
          ],
        ),
      ),
    );
  }
}