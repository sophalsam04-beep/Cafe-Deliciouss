import 'package:flutter/material.dart';
import 'package:io1/main.dart';

class ScreenPages extends StatelessWidget {
  const ScreenPages({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(
              Icons.folder_special,
              size: 25,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),

          IconButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const Homepage()),
              );
            },
            icon: Icon(
              Icons.login_sharp,
              size: 30,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(
              Icons.laptop,
              size: 30,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
        title: Text(
          "កាហ្វេពិសេស",
          style: TextStyle(
            fontSize: 25,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [Colors.green, Colors.deepOrange, Colors.blue],
            ),
          ),
        ),
      ),
      body: ListView(
        children: [
          SingleChildScrollView(
            child: Column(
              children: [
                Row(
                  children: [
                    Image.network(
                      "https://i.pinimg.com/736x/68/92/af/6892affe46d8d226083a1df9723b061e.jpg",
                      width: 120,
                      height: 120,
                      fit: BoxFit.cover,
                    ),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/83/5d/75/835d754c59d0d738204fe20d767cb04c.jpg",
                          width: 120,
                          height: 140,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/db/54/f5/db54f54f1e1bda77b5900ea503c6aedb.jpg",
                          width: 90,
                          height: 140,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/f3/f6/ce/f3f6ceff1df376142433195fc7c82350.jpg",
                          width: 100,
                          height: 130,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                  ],
                ),
                Row(
                  children: [
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/db/62/cc/db62ccbb5e8946a48fbdf5f47755492a.jpg",
                          width: 100,
                          height: 180,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                    const SizedBox(width: 10),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/b0/11/2d/b0112d2fcf598ae137e1746e9c424f9d.jpg",
                          width: 90,
                          height: 140,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/15/30/62/1530625bc64838356e34e2faa5bc3287.jpg",
                          width: 120,
                          height: 120,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/1200x/ca/36/8e/ca368e3a1e864ee3433d545ac89c47e6.jpg",
                          width: 120,
                          height: 130,
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
          Row(
            children: [
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/d3/91/d7/d391d7fb418a07e78ef01d0c8387539c.jpg",
                    width: 100,
                    height: 140,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/6a/70/7e/6a707ecec74da930b9464fb6f380f93b.jpg",
                    width: 120,
                    height: 120,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/1200x/e4/b0/af/e4b0af879416fbc15b9ab083138bfe72.jpg",
                    width: 100,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/1200x/47/01/3b/47013b2495e48de4e841db35c6c9c87a.jpg",
                    width: 120,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
            ],
          ),
          const SizedBox(height: 10),
          Row(
            children: [
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/63/4a/19/634a196feea68349648bd8cbe9bd979a.jpg",
                    width: 120,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/59/dc/f4/59dcf418688be1bb2fbf24c038a4dd41.jpg",
                    width: 120,
                    height: 150,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/ea/f3/10/eaf31046d9a97c7ff8a88f6ce4fe0ba8.jpg",
                    width: 110,
                    height: 120,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/d3/bc/51/d3bc5189c65a50c01a344dda18a2dc34.jpg",
                    width: 90,
                    height: 90,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
            ],
          ),
          Row(
            children: [
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/1200x/ac/43/ff/ac43ff471990a5dbf986aa9019d86aea.jpg",
                    width: 110,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/54/15/e7/5415e78fc2ba08fd572075132f37c11d.jpg",
                    width: 110,
                    height: 110,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/a7/d7/45/a7d745e6358cec278cdc6e9eb02191ca.jpg",
                    width: 110,
                    height: 110,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              Column(
                children: [
                  Image.network(
                    "https://i.pinimg.com/736x/82/8c/a3/828ca3b39f163dbddd9e0ac369a361ba.jpg",
                    width: 110,
                    height: 110,
                    fit: BoxFit.cover,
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
