import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        backgroundColor: Colors.black,
      ),
      appBar: AppBar(
          backgroundColor: Colors.white,
          title: Center(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(
                  Icons.local_mall,
                  size: 25,
                  color: Colors.lightBlue,
                ),
                SizedBox(
                  width: 5,
                ),
                Text(
                  "Stylish",
                  style: TextStyle(
                      fontStyle: FontStyle.italic,
                      color: Colors.lightBlue,
                      fontSize: 25,
                      fontWeight: FontWeight.bold),
                ),
              ],
            ),
          ),
          actions: [
            Padding(padding: EdgeInsets.only(right: 5)),
            CircleAvatar(
              backgroundImage: AssetImage('assets/images/logo.jpg'),
              radius: 30,
            )
          ]),
      body: ListView(
        children: [
          SizedBox(
            height: 20,
          ),
          Row(
            children: [
              Padding(padding: EdgeInsets.only(left: 18, right: 8)),
              CircleAvatar(
                backgroundImage: AssetImage('assets/images/image1.jpg'),
                radius: 35,
              ),
              SizedBox(
                width: 15,
              ),
              CircleAvatar(
                backgroundImage: AssetImage('assets/images/image2.jpg'),
                radius: 35,
              ),
              SizedBox(
                width: 15,
              ),
              CircleAvatar(
                backgroundImage: AssetImage('assets/images/image3.jpg'),
                radius: 35,
              ),
              SizedBox(
                width: 15,
              ),
              CircleAvatar(
                backgroundImage: AssetImage('assets/images/image4.jpg'),
                radius: 35,
              ),
            ],
          ),
          SizedBox(
            height: 20,
          ),
          Container(
            margin: EdgeInsets.only(left: 15, right: 15),
            width: 343,
            height: 189,
            decoration: BoxDecoration(
              color: Color(0xffFD6E86),
              borderRadius: BorderRadius.all(Radius.circular(20)),
            ),
            child: Column(
              children: [
                SizedBox(height: 20),
                Text(
                  "50-40% OFF",
                  style: TextStyle(
                      fontSize: 30,
                      fontWeight: FontWeight.w700,
                      fontStyle: FontStyle.italic,
                      color: Colors.white),
                ),
                SizedBox(
                  height: 7,
                ),
                Text(
                  "Now in (Product)",
                  style: TextStyle(fontSize: 15, color: Colors.white),
                ),
                SizedBox(
                  height: 7,
                ),
                Text(
                  "All colours",
                  style: TextStyle(fontSize: 15, color: Colors.white),
                ),
                SizedBox(
                  height: 7,
                ),
                // ElevatedButton(
                //     onPressed: () {},
                //     child: Row(
                //       mainAxisSize: MainAxisSize.min,
                //       children: [
                //         Text(
                //           "Shop Now",
                //           style:
                //               TextStyle(color: Colors.blueGrey, fontSize: 20),
                //         ),
                //         SizedBox(width: 9),
                //         Icon(
                //           Icons.arrow_forward,
                //           color: Colors.blueGrey,
                //           size: 25,
                //         )
                //       ],
                //     ))

                ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(),
                        side: BorderSide(color: Colors.white),
                        backgroundColor: Color(0xFFFD6E87)),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        SizedBox(
                          width: 6,
                        ),
                        Text(
                          "View All",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 12,
                              fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 5,
                        ),
                        Icon(
                          Icons.arrow_forward,
                          color: Colors.white,
                          size: 20,
                        )
                      ],
                    ))
              ],
            ),
          ),
          SizedBox(
            height: 25,
          ),
          Container(
            margin: EdgeInsets.only(left: 15, right: 15),
            width: 343,
            height: 90,
            decoration: BoxDecoration(
                color: Color(0xFF4392F9),
                borderRadius: BorderRadius.all(Radius.circular(20))),
            child: Row(
              children: [
                SizedBox(
                  height: 1,
                ),
                Padding(padding: EdgeInsets.all(10)),
                Column(
                  children: [
                    Padding(padding: EdgeInsets.only(top: 10)),
                    Text(
                      "Deal of the Day",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Text(
                      "22h 55m 20s remaining",
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 12,
                          fontWeight: FontWeight.w400),
                    ),
                  ],
                ),
                SizedBox(
                  width: 25,
                ),
                ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(),
                        side: BorderSide(color: Colors.white),
                        backgroundColor: Color(0xFF4392F9)),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "Shop Now",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                        SizedBox(
                          width: 5,
                        ),
                        Icon(
                          Icons.arrow_forward,
                          color: Colors.white,
                          size: 20,
                        )
                      ],
                    )),
              ],
            ),
          ),
          SizedBox(
            height: 25,
          ),
          Container(
              margin: EdgeInsets.only(left: 15, right: 15),
              width: 343,
              height: 95,
              color: Colors.white,
              child: Center(
                child: Row(
                  children: [
                    Image.asset('assets/images/image7.png'),
                    SizedBox(
                      width: 10,
                    ),
                    Column(
                      children: [
                        Padding(padding: EdgeInsets.only(top: 10)),
                        Text("Special Offers",
                            style: TextStyle(
                                fontSize: 22, fontWeight: FontWeight.w500)),
                        SizedBox(height: 8),
                        Text(
                            "We make sure you get the \noffer you need at best prices"),
                      ],
                    )
                  ],
                ),
              )),
          SizedBox(
            height: 25,
          ),
          Container(
            margin: EdgeInsets.only(left: 15, right: 15),
            width: 343,
            height: 171,
            color: Colors.white,
            child: Container(
                color: Colors.cyanAccent,
                width: 331,
                height: 155,
                child: Row(
                  children: [
                    Image(image: AssetImage('assets/images/image6.png')),
                    SizedBox(
                      width: 5,
                    ),
                    Column(
                      children: [
                        SizedBox(
                          height: 20,
                        ),
                        Text(
                          "Flat and Heels",
                          style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w500,
                              fontSize: 20),
                        ),
                        SizedBox(
                          height: 9,
                        ),
                        Text(
                          "Stand a chance to get rewarded",
                          style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w400,
                              fontSize: 10),
                        ),
                        SizedBox(
                          height: 15,
                        ),
                        ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(
                                backgroundColor: Color(0xFFF83758),
                                shape: RoundedRectangleBorder()),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Text(
                                  "Visit Now",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 15,
                                      fontWeight: FontWeight.w400),
                                ),
                                SizedBox(
                                  width: 15,
                                ),
                                Icon(
                                  Icons.arrow_forward,
                                  color: Colors.white,
                                  size: 20,
                                )
                              ],
                            ))
                      ],
                    )
                  ],
                )),
          ),
          SizedBox(
            height: 15,
          ),
          Container(
            margin: EdgeInsets.only(left: 15, right: 15),
            padding: EdgeInsets.only(left: 10),
            width: 343,
            height: 90,
            decoration: BoxDecoration(
                color: Color(0xFFFD6E87),
                borderRadius: BorderRadius.all(Radius.circular(8))),
            child: Row(
              children: [
                Column(
                  children: [
                    SizedBox(
                      width: 10,
                      height: 9,
                    ),
                    Text(
                      "Trending Products ",
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.w500),
                    ),
                    SizedBox(
                      height: 7,
                    ),
                    Row(
                      children: [
                        Icon(Icons.shopping_bag_outlined),
                        Text(
                          "Last Date 29/02/22 ",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.w200),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(
                  width: 15,
                ),
                ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(),
                        side: BorderSide(color: Colors.white),
                        backgroundColor: Color(0xFFFD6E87)),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        SizedBox(
                          width: 6,
                        ),
                        Text(
                          "View All",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 12,
                              fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 5,
                        ),
                        Icon(
                          Icons.arrow_forward,
                          color: Colors.white,
                          size: 20,
                        )
                      ],
                    ))
              ],
            ),
          ),
          Container(
            margin: EdgeInsets.all(15),
            width: 343,
            height: 270,
            decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.all(Radius.circular(8))),
            child: Column(
              children: [
                Image(image: AssetImage('assets/images/image5.png')),
                SizedBox(
                  height: 15,
                ),
                Row(
                  children: [
                    Padding(padding: EdgeInsets.only(left: 8, top: 10)),
                    Column(
                      children: [
                        SizedBox(
                          height: 10,
                        ),
                        Text(
                          "New Arrivals",
                          style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                              fontSize: 25),
                        ),
                        SizedBox(
                          height: 5,
                        ),
                        Text(
                          "Summer’ 25 Collections",
                          style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w400,
                              fontSize: 16),
                        ),
                      ],
                    ),
                    SizedBox(
                      width: 15,
                    ),
                    ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                            shape: RoundedRectangleBorder(),
                            side: BorderSide(color: Colors.white),
                            backgroundColor: Color(0xFFFD6E87)),
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            SizedBox(
                              width: 6,
                            ),
                            Text(
                              "View All",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold),
                            ),
                            SizedBox(
                              width: 5,
                            ),
                            Icon(
                              Icons.arrow_forward,
                              color: Colors.white,
                              size: 20,
                            )
                          ],
                        ))
                  ],
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}
