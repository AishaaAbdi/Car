import 'package:car/car_detail.dart';
import 'package:flutter/material.dart';

class car extends StatefulWidget {
  const car({super.key});

  @override
  State<car> createState() => _carState();
}

class _carState extends State<car> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff4A4E69),
      appBar: AppBar(
        backgroundColor: Color(0xff4A4E69),
        foregroundColor: Colors.white,
        // centerTitle: true,
        leading: CircleAvatar(
          radius: 30,
          backgroundImage: NetworkImage(
            "https://images.pexels.com/photos/34851262/pexels-photo-34851262.jpeg",
          ),
        ),
        title: Column(
          children: [
            Text("Welcome", style: TextStyle(fontSize: 20)),
            Text(
              "Aisha Abdi",
              style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
            ),
          ],
        ),
        actions: [Icon(Icons.notifications_none, size: 30)],
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          //search bar
          SizedBox(height: 30),
          TextFormField(
            decoration: InputDecoration(
              suffixIcon: Icon(Icons.tune, color: Colors.white, size: 30),
              labelText: "Search your car",
              labelStyle: TextStyle(color: Colors.white),
              prefixIcon: Icon(Icons.search, color: Colors.white, size: 30),
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(45),
              ),
            ),
          ),
          SizedBox(height: 15),
          //Brands
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/3689532/pexels-photo-3689532.jpeg",
                    ),
                  ),
                  Text("BMW", style: TextStyle(color: Colors.white)),
                ],
              ),
              Column(
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/33661768/pexels-photo-33661768.jpeg",
                    ),
                  ),
                  Text("Cadillac", style: TextStyle(color: Colors.white)),
                ],
              ),
              Column(
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/30278477/pexels-photo-30278477.jpeg",
                    ),
                  ),
                  Text("Tesla", style: TextStyle(color: Colors.white)),
                ],
              ),
              Column(
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/17357680/pexels-photo-17357680.jpeg",
                    ),
                  ),
                  Text("Toyota", style: TextStyle(color: Colors.white)),
                ],
              ),
            ],
          ),
          SizedBox(height: 8),
          //cars
          Container(
            height: 480,
            width: 400,
            margin: EdgeInsets.only(left: 15, right: 15),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(25),
              color: Colors.white,
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
              
                  Text(
                    " Cars",
                    style: TextStyle(
                      fontSize: 27,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  // crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Card(
                      child: Container(
                        width: 150,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(15),
                                topRight: Radius.circular(15),
                              ),
                              child: Image.network(
                                "https://images.pexels.com/photos/10467815/pexels-photo-10467815.jpeg",
                                height: 100,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Padding(
                              padding: EdgeInsets.only(
                                left: 10,
                              ), 
                              child: Text(
                                "BMW X5",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 10),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,

                                children: [
                                  Text(
                                    "\$65,000",
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Icon(Icons.star, color: Colors.amber),
                                      Text(
                                        "4.6",
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => CarDetail(
                                           text: "BMW X5",
                                       Description: "The BMW X5 is a luxury mid-size SUV known for comfort, power, and advanced technology.", 
                                       totalCapacity: "5 seats",
                                        heightestSpeed: "243 km/h", 
                                        engineoutput: "335 hp",
                                         Price:65000,
                                        img:"https://images.pexels.com/photos/10467815/pexels-photo-10467815.jpeg"
                                    ),
                                  ),
                                );
                              },
                              child: Text(
                                "View Detail",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Color(0xff4A4E69),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                     Card(
                      child: Container(
                        width: 150,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(15),
                                topRight: Radius.circular(15),
                              ),
                              child: Image.network(
                                "https://images.pexels.com/photos/19413542/pexels-photo-19413542.jpeg",
                                height: 100,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Padding(
                              padding: EdgeInsets.only(
                                left: 10,
                              ), 
                              child: Text(
                                "BMW 3 Series",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 10),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,

                                children: [
                                  Text(
                                    "\$45,000",
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Icon(Icons.star, color: Colors.amber),
                                      Text(
                                        "4.7",
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => CarDetail(
                                      text: "BMW 3 Series (330i)",
                                       Description: "The BMW 3 Series is a premium sports sedan with smooth handling, elegant design, and strong performance.", 
                                       totalCapacity: "5 seats",
                                        heightestSpeed: "250 km/h", 
                                        engineoutput: "255 hp",
                                         Price:45000,
                                          img:"https://images.pexels.com/photos/19413542/pexels-photo-19413542.jpeg"),
                                  ),
                                );
                              },
                              child: Text(
                                "View Detail",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Color(0xff4A4E69),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 5,),
                   Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  // crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Card(
                      child: Container(
                        width: 150,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(15),
                                topRight: Radius.circular(15),
                              ),
                              child: Image.network(
                                "https://images.pexels.com/photos/13532624/pexels-photo-13532624.jpeg",
                                height: 100,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Padding(
                              padding: EdgeInsets.only(
                                left: 10,
                              ), 
                              child: Text(
                                "BMW i8",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 10),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,

                                children: [
                                  Text(
                                    "\$150,000",
                                    style: TextStyle(
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Icon(Icons.star, color: Colors.amber),
                                      Text(
                                        "4.4",
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => CarDetail(
                                           text: "BMW i8",
                                       Description: "The BMW i8 is a hybrid sports car with a futuristic design, butterfly doors, and strong electric-assisted performance.", 
                                       totalCapacity: "2 seats",
                                        heightestSpeed: "250 km/h", 
                                        engineoutput: "369 hp",
                                         Price:150000,
                                        img:"https://images.pexels.com/photos/13532624/pexels-photo-13532624.jpeg"
                                    ),
                                  ),
                                );
                              },
                              child: Text(
                                "View Detail",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Color(0xff4A4E69),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                     Card(
                      child: Container(
                        width: 150,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(15),
                                topRight: Radius.circular(15),
                              ),
                              child: Image.network(
                                "https://images.pexels.com/photos/3581833/pexels-photo-3581833.jpeg",
                                height: 100,
                                width: double.infinity,
                                fit: BoxFit.cover,
                              ),
                            ),
                            Padding(
                              padding: EdgeInsets.only(
                                left: 10,
                              ), 
                              child: Text(
                                "BMW M4",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),

                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 10),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,

                                children: [
                                  Text(
                                    "\$78,000",
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Icon(Icons.star, color: Colors.amber),
                                      Text(
                                        "4.8",
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => CarDetail(
                                      text: "BMW M4 Competition",
                                       Description: "The BMW M4 Competition is a high-performance sports coupe, famous for its powerful engine and aggressive driving experience.", 
                                       totalCapacity: "4 seats",
                                        heightestSpeed: "290 km/h", 
                                        engineoutput: "503 hp",
                                         Price:78000,
                                          img:"https://images.pexels.com/photos/3581833/pexels-photo-3581833.jpeg"),
                                  ),
                                );
                              },
                              child: Text(
                                "View Detail",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Color(0xff4A4E69),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
