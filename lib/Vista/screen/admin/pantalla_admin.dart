import 'package:flutter/material.dart';

class ChatScreen1 extends StatelessWidget{
  const ChatScreen1 ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: const Text('Axel CHAT'), 
      centerTitle: false,
      leading:CircleAvatar(
        backgroundImage: NetworkImage('https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.univision.com%2Fcarros%2Fun-vistazo-a-los-carros-mas-alucinantes-que-nos-trae-el-2020-fotos&psig=AOvVaw0hbrrppz8r6Jo9ebqDAQba&ust=1759895422184000&source=images&cd=vfe&opi=89978449&ved=0CBUQjRxqFwoTCNjzur-XkZADFQAAAAAdAAAAABAE',
      ),
      ),
      ),
      body: Placeholder(),
    );
  }
}