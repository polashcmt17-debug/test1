import 'package:flutter/material.dart';

class StudentDashboard extends StatelessWidget {
  const StudentDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Student Dashboard")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {},
              child: const Text("Search Teacher"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("View Live Location"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Ongoing Class"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Teacher Status"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Weekly Timetable"),
            ),
          ],
        ),
      ),
    );
  }
}
