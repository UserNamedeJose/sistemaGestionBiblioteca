import 'package:flutter/material.dart';

class FormularioLibros extends StatefulWidget {
  const FormularioLibros({super.key});

  @override
  State<FormularioLibros> createState() => _FormularioLibrosState();
}

class _FormularioLibrosState extends State<FormularioLibros> {
  // Controladores para los campos
  final txtCodigo = TextEditingController();
  final txtTitulo = TextEditingController();
  final txtAutor = TextEditingController();
  final txtAnio = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Registro de Libros"),
        backgroundColor: Colors.blueAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            TextField(controller: txtCodigo, decoration: const InputDecoration(labelText: "Código del libro")),
            TextField(controller: txtTitulo, decoration: const InputDecoration(labelText: "Título")),
            TextField(controller: txtAutor, decoration: const InputDecoration(labelText: "Autor")),
            TextField(controller: txtAnio, decoration: const InputDecoration(labelText: "Año de publicación")),
            const SizedBox(height: 30),
            
            ElevatedButton(
              onPressed: () {
               
              },
              child: const Text("Guardar Libro"),
            ),
            
            const SizedBox(height: 10),
            
            // Botón de Regresar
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