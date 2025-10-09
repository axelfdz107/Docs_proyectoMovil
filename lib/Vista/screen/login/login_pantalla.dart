import 'package:flutter/material.dart';

void _login(String username, String password) {
  if (username == 'admin') {
    Navigator.pushReplacementNamed(context, '/admin_home');
  } else {
    Navigator.pushReplacementNamed(context, '/user_home');
  }
}