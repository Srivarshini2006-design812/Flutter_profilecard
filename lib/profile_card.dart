import 'package:flutter/material.dart';

class ProfileCard extends StatefulWidget {
  const ProfileCard({super.key});

  @override
  State<ProfileCard> createState() => _ProfileCardState();
}

class _ProfileCardState extends State<ProfileCard> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          'Pet shop',
          style: TextStyle(
            fontSize: 30.0,
            fontWeight: FontWeight.bold,
            color: Colors.lightGreen,
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Center(
          child: Container(
            width: 400,
            padding: EdgeInsets.all(10),
            margin: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
              // border: Border.all(),
              boxShadow: [
                BoxShadow(
                  color: const Color.fromARGB(255, 195, 195, 195),
                  spreadRadius: 3,
                  blurRadius: 5,
                ),
              ],
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: SizedBox(
                    width: 380,
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(16),
                      child: Image.network(
                        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQU2eJ_LjX-7dcSun1MBg8WPf1stlGeE9xTtw&s',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ),
                Text(
                  'Naveen Kumar N',
                  style: TextStyle(
                    fontSize: 30.0,
                    fontWeight: FontWeight.bold,
                    color: const Color.fromARGB(255, 0, 0, 0),
                  ),
                ),
                Text(
                  ' Guinea pigs are social, gentle, and chatty small pets. Growing 8 to 12 inches long and weighing 1.5 to 3 pounds.',
                  style: TextStyle(
                    fontSize: 20.0,
                    fontWeight: FontWeight.w100,
                    color: const Color.fromARGB(255, 0, 0, 0),
                  ),
                  textAlign: TextAlign.justify,
                ),
                SizedBox(height: 20),
                IntrinsicHeight(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        children: [
                          Row(
                            children: [
                              Icon(Icons.star, color: Colors.amber, size: 20),
                              Text(
                                '4.2',
                                style: TextStyle(
                                  fontSize: 30.0,
                                  fontWeight: FontWeight.bold,
                                  color: const Color.fromARGB(255, 0, 0, 0),
                                ),
                              ),
                            ],
                          ),
                          Text(
                            'Rating',
                            style: TextStyle(
                              fontSize: 25.0,
                              fontWeight: FontWeight.w100,
                              color: const Color.fromARGB(255, 0, 0, 0),
                            ),
                          ),
                        ],
                      ),
                      const VerticalDivider(
                        color: Color.fromARGB(255, 143, 136, 136),
                        thickness: 1.5,
                        indent: 10,
                        endIndent: 10,
                      ),
                      Column(
                        children: [
                          Text(
                            '\$45K+',
                            style: TextStyle(
                              fontSize: 30.0,
                              fontWeight: FontWeight.bold,
                              color: Color.fromARGB(255, 0, 0, 0),
                            ),
                          ),
                          Text(
                            'Earned',
                            style: TextStyle(
                              fontSize: 25.0,
                              fontWeight: FontWeight.w100,
                              color: Color.fromARGB(255, 0, 0, 0),
                            ),
                          ),
                        ],
                      ),
                      const VerticalDivider(
                        color: Color.fromARGB(255, 143, 136, 136),
                        thickness: 1.5,
                        indent: 10,
                        endIndent: 10,
                      ),
                      Column(
                        children: [
                          Text(
                            '\$50/hr',
                            style: TextStyle(
                              fontSize: 30.0,
                              fontWeight: FontWeight.bold,
                              color: Color.fromARGB(255, 0, 0, 0),
                            ),
                          ),
                          Text(
                            'Rate',
                            style: TextStyle(
                              fontSize: 25.0,
                              fontWeight: FontWeight.w100,
                              color: Color.fromARGB(255, 0, 0, 0),
                            ),
                          ),
                        ],
                      ),
                      // const VerticalDivider(
                      //   color: Color.fromARGB(255, 143, 136, 136),
                      //   thickness: 1.5,
                      //   indent: 10,
                      //   endIndent: 10,
                      // ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.black,
                    ),
                    label: Text(
                      'Get in Touch',
                      style: TextStyle(color: Colors.white),
                    ),
                    onPressed: () {},
                    icon: Icon(Icons.inbox),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
