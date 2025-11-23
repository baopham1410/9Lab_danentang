import 'package:flutter/material.dart';

class LocationScreen extends StatelessWidget {
  final double latitude;
  final double longitude;

  const LocationScreen({super.key, required this.latitude, required this.longitude});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text(
          'Your Location:\nLat: $latitude\nLong: $longitude',
          style: const TextStyle(fontSize: 24),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
