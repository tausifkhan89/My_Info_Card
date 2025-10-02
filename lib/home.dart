import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      //Appbar
      appBar: AppBar(
        backgroundColor: Color(0xff7a4bf7),
        title: Text('My ID Card'),
        centerTitle: true,
        elevation: 10,
        titleTextStyle: TextStyle(
          fontWeight: FontWeight.w500,
          color: Colors.white,
          fontSize: 24,
          letterSpacing: 1,
          shadows: [
            Shadow(
              color: Colors.black45,
              blurRadius: 20,
            ),
          ]
        ),
      ),

      //Gradient Background
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Container(
          height: 230,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(8),
            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: 0.25),
                spreadRadius: 2,
                blurRadius: 10,
              )
            ],
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Colors.blue.shade300,
                Colors.purple.shade500,
              ],
            ),
            border: Border.all(
              color: Colors.black45,
              width: 0.5
            )
          ),
          child: Column(
            children: [
              //Mobile Number
              Padding(
                padding: const EdgeInsets.only(top: 12, right: 20, bottom: 8),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 6),
                      child: Icon(Icons.phone,
                        size: 25,
                        color: Colors.white,
                        shadows: [
                          Shadow(
                              blurRadius: 3
                          )
                        ]
                      ),
                    ),
                    Text('+91 9876543210', style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.w500,
                      shadows: [
                        Shadow(
                          blurRadius: 3
                        )
                      ]
                    ),)
                  ],
                ),
              ),

              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15,),
                    child: Container(
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        border: Border.all(
                          width: 2,
                          color: Colors.yellow
                        ),
                      ),
                      height: 90,
                      width: 90,
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(30),
                        child: Image.asset('images/circle_avatar.png',) ,
                      ),
                    ),
                  ),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.symmetric(vertical: 4.0 , horizontal: 6.0),
                            child: Icon(Icons.person_2_outlined,
                              size: 23,
                              color: Colors.white,
                              shadows: [
                                Shadow(
                                    blurRadius: 3
                                )
                              ]
                            ),
                          ),
                          Text('Mohammad Tausif Khan', style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            shadows: [
                              Shadow(
                                  blurRadius: 3
                              )
                            ]
                          ),)
                        ],
                      ),
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.symmetric(vertical: 4.0 , horizontal: 8.0),
                            child: Icon(Icons.workspace_premium,
                              size: 20,
                              color: Colors.white,
                              shadows: [
                                Shadow(
                                    blurRadius: 3
                                )
                              ]
                            ),
                          ),
                          Text('Flutter Developer', style: TextStyle(
                            fontSize: 18,
                            color: Colors.white,
                            fontWeight: FontWeight.w500,
                            shadows: [
                              Shadow(
                                  blurRadius: 3
                              )
                            ]
                          ),)
                        ],
                      ),
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.symmetric(vertical: 4.0 , horizontal: 8.0),
                            child: Icon(Icons.developer_board,
                              size: 20,
                              color: Colors.white,
                              shadows: [
                                Shadow(
                                    blurRadius: 3
                                )
                              ]
                            ),
                          ),
                          Text('Designing tomorrow, today.',style: TextStyle(
                            fontSize: 18,
                            color: Colors.white,
                            fontWeight: FontWeight.w500,
                            shadows: [
                              Shadow(
                                  blurRadius: 3
                              )
                            ]
                          ),)
                        ],
                      )
                    ],
                  )

                ],
              ),
              SizedBox(
                height: 20,
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 4, left: 8, bottom: 10),
                    child: Container(
                      height: 0.6,
                      width:365,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Column(
                    children: [
                      Icon(Icons.email_outlined,
                        size: 20,
                        color: Colors.white,
                        shadows: [
                          Shadow(
                              blurRadius: 3
                          )
                        ]
                      ),
                      Text('tausifkhan49060@gmail.com', style: TextStyle(
                        fontSize: 14,
                        color: Colors.white,
                        shadows: [
                          Shadow(
                              blurRadius: 3
                          )
                        ]
                      ),)
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.web,
                        size: 20,
                        color: Colors.white,
                        shadows: [
                          Shadow(
                              blurRadius: 3
                          )
                        ]
                      ),
                      Text('www.tausif.com', style: TextStyle(
                        color: Colors.white,
                        fontSize: 14,
                          shadows: [
                            Shadow(
                                blurRadius: 3
                            )
                          ]
                      ),)
                    ],
                  ),

                ],
              )

            ],
          ),
        ),
      ),
    );
  }
}
