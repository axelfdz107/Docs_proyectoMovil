import 'package:flutter/material.dart';

class ChatView extends StatelessWidget {
  const ChatView({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          Expanded(
            child: Padding(
              padding: EdgeInsetsDirectional.symmetric(horizontal: 10),
            
            child: ListView.builder(
              itemCount: 20,
              itemBuilder: (context, index) {
                return Text('Message $index');
              },
           ),
       ),
      ),
        const Text('This is where the chat messages will be displayed'),
      ],
    ),
    );
}
}
class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home")),
      body: Center(child: Text("Bienvenido")),
    );
  }
}