import 'package:flutter/material.dart';
import 'package:http_client/user_http.dart';

class DetailsPage extends StatelessWidget {
  const DetailsPage({super.key, required this.user});
  final User user;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(user.name.first),
        backgroundColor: Colors.orange,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => goBack(context),
          child: Text('Go Back'),
        ),
      ),
    );
  }

  goBack(context) {
    Navigator.pop(context);
  }
}
