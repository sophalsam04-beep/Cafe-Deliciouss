import 'package:flutter/material.dart';
import 'package:io1/pages/screen_pages.dart';

void main(List<String> args) {
  runApp(const UIApps());
}

class UIApps extends StatelessWidget {
  const UIApps({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const Homepage(),
    );
  }
}

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Image.network(
            "https://i.pinimg.com/736x/c1/ba/26/c1ba263e6a686b4a96d0a1472b3a9834.jpg",
            width: 420,
            height: 480,
            fit: BoxFit.cover,
          ),
          const SizedBox(height: 5),
          Center(
            child: Row(
              children: [
                const SizedBox(width: 15),
                Column(
                  children: [
                    const SizedBox(width: 10),
                    Image.network(
                      "https://i.pinimg.com/736x/6b/c0/9e/6bc09e90ebcf499f1f7e791aeb74a596.jpg",
                      width: 120,
                      height: 90,
                      fit: BoxFit.cover,
                    ),
                  ],
                ),
                const SizedBox(width: 20),
                Column(
                  children: [
                    Image.network(
                      "https://i.pinimg.com/736x/cf/fd/af/cffdaff26acbdbed2902fc6c3a90fe6e.jpg",
                      width: 120,
                      height: 90,
                      fit: BoxFit.cover,
                    ),
                  ],
                ),
                const SizedBox(width: 20),
                Column(
                  children: [
                    Image.network(
                      "https://i.pinimg.com/1200x/41/2b/65/412b65b44bcd9eaacd75be6e5cd6ade6.jpg",
                      width: 120,
                      height: 100,
                      fit: BoxFit.cover,
                    ),
                    const SizedBox(height: 10),
                  ],
                ),
              ],
            ),
          ),
          Column(
            children: [
              const SizedBox(height: 10),
              Title(
                color: Colors.green,
                child: Text(
                  "UI Coffee",
                  style: TextStyle(
                    fontSize: 40,
                    color: Colors.green,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              const SizedBox(height: 10),
              Column(
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const ScreenPages(),
                        ),
                      );
                    },
                    child: Text(
                      "ទិញឥឡូវនៈ!",
                      style: TextStyle(
                        fontSize: 22,
                        color: Colors.green,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const SizedBox(height: 5),
                  Column(
                    children: [
                      Image.network(
                        "https://i.pinimg.com/736x/22/b5/d8/22b5d8df932a5553f62a8e9f5aa89e00.jpg",
                        width: 310,
                        height: 150,
                        fit: BoxFit.cover,
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
