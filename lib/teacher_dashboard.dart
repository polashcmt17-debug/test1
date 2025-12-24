import 'package:flutter/material.dart';

class TeacherDashboard extends StatefulWidget {
  const TeacherDashboard({super.key});

  @override
  State<TeacherDashboard> createState() => _TeacherDashboardState();
}

class _TeacherDashboardState extends State<TeacherDashboard> {
  String status = "Free";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Teacher Dashboard")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            DropdownButtonFormField(
              value: status,
              items: const [
                DropdownMenuItem(value: "Free", child: Text("Free")),
                DropdownMenuItem(value: "In Class", child: Text("In Class")),
                DropdownMenuItem(value: "Busy", child: Text("Busy")),
                DropdownMenuItem(value: "On Break", child: Text("On Break")),
              ],
              onChanged: (value) {
                setState(() {
                  status = value.toString();
                });
              },
              decoration:
                  const InputDecoration(labelText: "Current Status"),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {},
              child: const Text("View Schedule"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Weekly Timetable"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Take Attendance"),
            ),
          ],
        ),
      ),
    );
  }
}
