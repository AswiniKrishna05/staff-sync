void main() {
  // Create empty task list
  List<String> tasks = [];

  // 1️⃣ Add single task
  tasks.add("Finish homework");

  // 2️⃣ Add multiple tasks at end
  tasks.addAll(["Clean room", "Buy groceries"]);

  // 3️⃣ Add task at specific position (2nd position)
  tasks.insert(1, "Do laundry");

  // 4️⃣ Add multiple tasks at specific position (3rd position)
  tasks.insertAll(2, ["Call friend", "Prepare snack"]);

  // Print the task list
  print(tasks);
}