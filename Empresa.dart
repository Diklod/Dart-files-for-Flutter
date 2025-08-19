import 'package:flutter/material.dart';

class Empresa extends StatefulWidget {
  const Empresa({super.key});

  @override
  State<Empresa> createState() => _EmpresaState();
}

class _EmpresaState extends State<Empresa> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Tela Empresa"),
      ),
      body: Container(
        child: SingleChildScrollView(
          padding: EdgeInsets.all(30),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Padding(
                  padding: EdgeInsets.all(20),
                  child: Text("Cadastro de Cliente",
                style:TextStyle(fontSize: 25, fontWeight: FontWeight.normal),
              ),
              ),
              TextField(
                keyboardType: TextInputType.text,
                decoration: InputDecoration(labelText: "Digite o seu Nome"),
                style: TextStyle(fontSize: 18)
              ),
              TextField(
                  keyboardType: TextInputType.text,
                  decoration: InputDecoration(labelText: "Digite o seu Endereço"),
                  style: TextStyle(fontSize: 18)
              ),
              TextField(
                  keyboardType: TextInputType.text,
                  decoration: InputDecoration(labelText: "Digite o sua Idade"),
                  style: TextStyle(fontSize: 18)
              ),
              Padding(
                  padding: EdgeInsets.only(top: 40),
                  child: ElevatedButton(
                     style: ElevatedButton.styleFrom(
                       backgroundColor: Colors.blue,
                       foregroundColor: Colors.white,
                       padding: EdgeInsets.all(15),
                     ),
                    child: Text(
                      "Cadastrar Cliente",
                      style: TextStyle(fontSize: 20),
                    ),
                    onPressed: (){},
              ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

