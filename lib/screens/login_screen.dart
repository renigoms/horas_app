import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {

  final _emailController = TextEditingController();
  final _passwordController = TextEditingController();

  LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.all(16),
        color: Colors.blue,
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  spacing: 16,
                  children: [
                    // É literalmente a logo do flutter
                    FlutterLogo(size: 76,),
                    TextField(
                      controller: _emailController,
                      decoration: InputDecoration(
                        hintText: "E-mail"
                      ),
                    ),
                    TextField(
                      obscureText: true,
                      controller: _passwordController,
                      decoration: InputDecoration(
                        hintText: "Senha"
                      ),
                    ),
                    ElevatedButton(onPressed: (){}, child: Text("Entrar"),),
                    ElevatedButton(onPressed: (){}, child: Text("Entrar com o google")),
                    ElevatedButton(onPressed: (){}, child: Text("Ainda não tenho uma conta, crie uma conta"),),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}