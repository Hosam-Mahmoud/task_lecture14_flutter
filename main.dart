import 'package:flutter/material.dart';

void main() {
  runApp(const FruitSaladApp());
}

class FruitSaladApp extends StatelessWidget {
  const FruitSaladApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Column(
          children: [
            // الجزء العلوي باللون البرتقالي
            Container(
              height: MediaQuery.of(context).size.height / 2,
              color: Colors.orange,
              child: Center(
                child: Image.network(
                  'https://z-cdn-media.chatglm.cn/files/efd5cfe8-3013-4a47-b2c5-bf1f5023730f_Gallery_1757504974636.png?auth_key=1789041075-1f7865ee868546d8830f646643637b0d-0-d06abe79be941c157dba742837438f83',
                  fit: BoxFit.contain,
                ),
              ),
            ),
            
            // الجزء السفلي باللون الأبيض
            Expanded(
              child: Container(
                color: Colors.white,
                padding: const EdgeInsets.all(20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    // النص الرئيسي
                    const Text(
                      'Get The Freshest Fruit Salad Combo',
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                      textAlign: TextAlign.center,
                    ),
                    
                    const SizedBox(height: 20),
                    
                    // النص الفرعي
                    const Text(
                      'We deliver the best and freshest fruit salad in town. Order for a combo today!!!',
                      style: TextStyle(fontSize: 16),
                      textAlign: TextAlign.center,
                    ),
                    
                    const SizedBox(height: 30),
                    
                    // الزر البرتقالي
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        primary: Colors.orange,
                        onPrimary: Colors.white,
                        padding: const EdgeInsets.symmetric(horizontal: 50, vertical: 15),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                      ),
                      child: const Text(
                        "Let's Continue",
                        style: TextStyle(fontSize: 18),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}