import 'package:flutter/material.dart';
import 'package:modelhander/screen/chat_screen.dart';
import 'package:modelhander/screen/login_screen.dart';
import 'package:modelhander/screen/student_screen%20(2).dart';
import 'package:modelhander/screen/users_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://fzbjonpkyzevoyrxtshz.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImZ6YmpvbnBreXpldm95cnh0c2h6Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzE4ODM0OTQsImV4cCI6MjA4NzQ1OTQ5NH0.UV_RHDSwZZ2GPdlXfm1ZdYhjHYuFcNn2WszdwXrL70g',
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: ChatPage(username: 'Blacky'),
      debugShowCheckedModeBanner: false,
    );
  }
}
