import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 2, 240, 50),
          title: Text("Toko Online", 
          style: TextStyle(fontSize: 20, fontWeight: .bold, color: Colors.white),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top:20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        radius: 20,
                        backgroundImage: NetworkImage(
                          'https://png.pngtree.com/png-vector/20220207/ourmid/pngtree-e-letter-logo-ecommerce-shop-store-design-png-image_4381099.png'
                        ),
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Welcome Adam",
                        style: TextStyle(fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20,),
                Stack(
                  children: [
                    Image.network(
                      'https://images.tokopedia.net/img/QBrNqa/2023/3/9/9d916bfd-be13-4690-98b2-8c95cdb15082.jpg',
                      fit: .cover,
                      width: .infinity,
                      colorBlendMode: .darken,
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "FLASH SALE UP TO 50%",
                        style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: .bold),
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Baju",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Celana",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Sepatu",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Aksesoris",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.green)),
                      child: Text(
                        "Elektronik",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20,),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.network(
                            'https://hikenrun.com/cdn/shop/products/A1_8456cb28-c3d2-425d-a4a9-5487d0307369.png?v=1754879263',
                            fit: .cover,
                            width: .infinity,
                            height: 270,
                          ),
                          Text("celana"),
                          Text("Rp. 350.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.network(
                            'https://liberty-society.com/cdn/shop/products/Long-SleeveShirt.png?v=1679912261',
                            fit: .cover,
                            width: .infinity,
                            height: 270,
                          ),
                          Text("baju"),
                          Text("Rp. 250.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.network(
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRAe88uv_1m1mm3ZKI9i0CDuuujlzZEsfCmZw&s',
                            fit: .cover,
                            width: .infinity,
                            height: 270,
                          ),
                          Text("Sepatu "),
                          Text("Rp. 450.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.network(
                            'https://p16-oec-sg.ibyteimg.com/tos-alisg-i-aphluv4xwc-sg/165b00f78d0b4620aef25a5604b0f417~tplv-aphluv4xwc-resize-webp:800:800.webp?dr=15584&t=555f072d&ps=933b5bde&shp=6ce186a1&shcp=e1be8f53&idc=my&from=1826719393',
                            fit: .cover,
                            width: .infinity,
                            height: 270,
                          ),
                          Text("aksesoris"),
                          Text("Rp. 150.000"),
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                         crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image.network(
                            'https://media.dekoruma.com/article/2019/09/23230000/pulverit-it.jpg?fit=300%2C188&ssl=1',
                            fit: .cover,
                            width: .infinity,
                            height: 270,
                          ),
                          Text("Elektronik"),
                          Text("Rp. 37.000.000"),
                        ],
                      ),
                    ),
                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}