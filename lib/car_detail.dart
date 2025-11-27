import 'package:flutter/material.dart';

class CarDetail extends StatelessWidget {
  final String text;
  final String Description;
  final String totalCapacity;
  final String heightestSpeed;
  final String engineoutput;
  final double Price;
  final String img;

  const CarDetail({
    required this.text,
     required this.Description,
      required this.totalCapacity,
       required this.heightestSpeed,
        required this.engineoutput,
         required this.Price,
         required this.img
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff4A4E69),

      appBar: AppBar(
        backgroundColor: Color(0xff4A4E69),
        foregroundColor: Colors.white,
        centerTitle: true,
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);
          },
          icon: Icon(Icons.arrow_back, size: 30),
        ),
        title: Text(
          "Car Details",
          style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,

        children: [
          ClipRRect(
            borderRadius: BorderRadius.only(
              bottomLeft: Radius.circular(15),
              bottomRight: Radius.circular(15)),
            child: Image.network("$img",
            height: 225,
            width: double.infinity,
            fit: BoxFit.cover,),
          ),
          Container(
            height: 480,
            width: 400,
            // margin: EdgeInsets.only(left: 5, right: 5),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.white,
            ),
            child: Column(
               crossAxisAlignment: CrossAxisAlignment.start,
               mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "$text",
                  style: TextStyle(fontSize: 27, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 15),
                Text(
                  "$Description",
                  style: TextStyle(fontSize: 21),
                ),
                SizedBox(height: 15),
                Text(
                  "Features",
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 15),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    SizedBox(
                      width: 130,
                      child: Card(
                        color: Colors.grey.shade300,
                        child: Column(
                          children: [
                            Icon(Icons.chair, size: 35),
                            SizedBox(height: 15),
                            Text(
                              "Total\nCapacity",
                              style: TextStyle(fontSize: 23),
                            ),
                          
                            SizedBox(height: 15,),
                            Text(
                              "$totalCapacity",
                              style: TextStyle(
                                fontSize: 23,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 15),
                    SizedBox(
                      width: 130,
                      child: Card(
                        color: Colors.grey.shade300,
                        child: Column(
                          children: [
                            Icon(Icons.speed, size: 35),
                            SizedBox(height: 15),
                            Text(
                              "Highest\nSpeed",
                              style: TextStyle(fontSize: 23),
                            ),
                          
                           
                            SizedBox(height: 15,),
                            Text(
                              "$heightestSpeed",
                              style: TextStyle(
                                fontSize: 23,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 15),
                    SizedBox(width: 130,
                      child: Card(
                        color: Colors.grey.shade300,
                        child: Column(
                          children: [
                            Icon(Icons.local_fire_department, size: 35),
                            SizedBox(height: 15),
                            Text("Engine\nOutput ", style: TextStyle(fontSize: 23)),
                        
                           SizedBox(height: 15,),
                          
                            Text(
                              "$engineoutput",
                              style: TextStyle(
                                fontSize: 23,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Text(
                          "Price",
                          style: TextStyle(
                            fontSize: 23,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                     
                        Text(
                          "\$$Price",
                          style: TextStyle(
                            fontSize: 23,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff4A4E69),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(25),
                        ),
                      ),
                      child: Text("Buy now",style: TextStyle(
                            fontSize: 20,color: Colors.white
                          ),),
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
