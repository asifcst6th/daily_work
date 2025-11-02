
import 'package:flutter/material.dart';

class Dashboard extends StatelessWidget {
  final String phone;
  // The '?' makes password nullable, which is fine, but it should be noted
  // that passing sensitive information like passwords through widget constructors
  // is generally not recommended in a real-world app.
  final String? password;

  const Dashboard({super.key, required this.phone, this.password});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
        backgroundColor: Colors.red.shade900,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Welcome, your phone number is:',
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 10),

            // FIX: Changed '30' to FontWeight.bold
            Text(
              phone,
              style: const TextStyle( // Added const for efficiency
                fontWeight: FontWeight.bold, // Use FontWeight constant
                fontSize: 40,
                color: Colors.red,
              ),
            ),

            // Optionally display the password if it's not null (for testing purposes)
            if (password != null)
              Padding(
                padding: const EdgeInsets.only(top: 20.0),
                child: Text(
                  'Password: $password',
                  style: const TextStyle(
                    fontSize: 16,
                    color: Colors.grey,
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

