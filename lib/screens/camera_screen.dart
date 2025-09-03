import 'package:flutter/material.dart';

class CameraScreen extends StatefulWidget {
  const CameraScreen({super.key});

  @override
  State<CameraScreen> createState() => _CameraScreenState();
}

class _CameraScreenState extends State<CameraScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('SignLingo Trainer')),
      body: const Center(
        child: Text(
          'Camera Feed Will Go Here!',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}