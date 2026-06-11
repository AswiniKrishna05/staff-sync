import 'package:flutter/material.dart';

class FoodMenu extends StatelessWidget {
  const FoodMenu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Food Menu"),
        backgroundColor: Colors.orange,
      ),

      body: ListView(
        children: [

          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                "assets/burger.jpg",
                width: 80,
                height: 80,
                fit: BoxFit.cover,
              ),
              title: Text("Cheese Burger"),
              subtitle: Text("₹199"),
              trailing: ElevatedButton(
                onPressed: () {},
                child: Text("Order"),
              ),
            ),
          ),

          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                "assets/pizza.jpg",
                width: 80,
                height: 80,
                fit: BoxFit.cover,
              ),
              title: Text("Veg Pizza"),
              subtitle: Text("₹249"),
              trailing: ElevatedButton(
                onPressed: () {},
                child: Text("Order"),
              ),
            ),
          ),

          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                "assets/pasta.jpg",
                width: 80,
                height: 80,
                fit: BoxFit.cover,
              ),
              title: Text("Pasta"),
              subtitle: Text("₹179"),
              trailing: ElevatedButton(
                onPressed: () {},
                child: Text("Order"),
              ),
            ),
          ),

        ],
      ),
    );
  }
}