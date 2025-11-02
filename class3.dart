import 'package:flutter/material.dart';
class Todo extends StatefulWidget {
  const Todo({super.key});
  @override
  State<Todo> createState() => _TodoState();
}
class _TodoState extends State<Todo> {
  final TextEditingController taskController = TextEditingController();
  List<String> tasks = [];
   addTask() {
    final taskText = taskController.text.trim();
    if (taskText.isNotEmpty) {
      setState(() {
        tasks.add(taskController.text);
        taskController.clear();
      });
      _showSnackBar('Task Added Successfully!', Colors.green);
    } else {
      _showSnackBar('Please enter a task before adding.', Colors.red);
    }
  }


  void deleteTask(int index) {
    setState(() {
      tasks.removeAt(index);
    });
    _showSnackBar('Task Deleted.', Colors.orange);
  }


  void editTask(int index) {

    taskController.text = tasks[index];

    showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(
          title: const Text('Edit Task'),
          content: TextField(
            controller: taskController,
            decoration: const InputDecoration(labelText: 'New Task Name'),
          ),
          actions: <Widget>[
            TextButton(
              child: const Text('Cancel'),
              onPressed: () {
                taskController.clear();
                Navigator.of(context).pop();
              },
            ),
            ElevatedButton(
              child: const Text('Save'),
              onPressed: () {
                final newText = taskController.text.trim();
                if (newText.isNotEmpty) {
                  setState(() {
                    tasks[index] = newText;
                    taskController.clear();
                  });
                  Navigator.of(context).pop();
                  _showSnackBar('Task Updated!', Colors.blue);
                }
              },
            ),
          ],
        );
      },
    );
  }


  void _showSnackBar(String message, Color color) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(message),
        backgroundColor: color,
        duration: const Duration(milliseconds: 1500),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Todo App'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: taskController,
                    decoration: const InputDecoration(
                      labelText: 'Enter New Task',
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),
                const SizedBox(width: 10),
                ElevatedButton(
                  onPressed: addTask,
                  style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      foregroundColor: Colors.white,
                      padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 20)
                  ),
                  child: const Text('Add', style: TextStyle(fontSize: 16)),
                )
              ],
            ),
          ),

          // টাস্ক লিস্ট সেকশন
          Expanded(
            child: ListView.builder(
              itemCount: tasks.length,
              itemBuilder: (context, index) {
                return Card(
                  margin: const EdgeInsets.symmetric(vertical: 4, horizontal: 10),
                  elevation: 2,
                  child: ListTile(
                    title: Text(
                      tasks[index],
                      style: const TextStyle(fontWeight: FontWeight.w500),
                    ),
                    trailing: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [

                        IconButton(
                            onPressed: () => editTask(index),
                            icon: const Icon(Icons.edit, color: Colors.indigo)),

                        IconButton(
                            onPressed: () => deleteTask(index),
                            icon: const Icon(Icons.delete, color: Colors.red)),
                      ],
                    ),
                  ),
                );
              },
            ),
          )
        ],
      ),
    );
  }
}
