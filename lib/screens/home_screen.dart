import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromRGBO(0, 0, 0, 1),
      body: Container(
       color: Colors.red,
        child: Container(
          color: Colors.black,
          child: Center(
            child: ListView(
              shrinkWrap: true,
              children: [
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Center(
                      child: Padding(
                      padding: const EdgeInsets.all(24.0),
                      child: Card(
                        
                        elevation: 12,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(0),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(24.0),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              const Text(
                                'WELCOME TO NAVIFY NAVIGATION BAR!',
                                style: TextStyle(
                                  fontSize: 26,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.orangeAccent,
                                ),
                              ),
                              const SizedBox(height: 12),
                              const Text(
                                'Your one-stop solution for quick repair services',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  fontSize: 16,
                                  color: Colors.black54,
                                ),
                              ),
                              const SizedBox(height: 30),
                              ElevatedButton.icon(
                                icon: const Icon(Icons.info_outline),
                                label: const Text('About Us'),
                                onPressed: () => Navigator.pushNamed(context, '/about'),
                              ),
                              const SizedBox(height: 16),
                              ElevatedButton.icon(
                                icon: const Icon(Icons.contact_mail),
                                label: const Text('Contact Us'),
                                onPressed: () => Navigator.pushNamed(context, '/contact'),
                              ),
                            ],
                          ),
                        ),
                      ),
                                        ),
                    ),
                  ],
                ),
              
              ],
            ),
          ),
        ),
      )
    );
  }
}
