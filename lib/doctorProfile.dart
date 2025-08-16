import 'package:flutter/material.dart';

class FirstScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent[700],
        title: Text(
          'Doctor Profile',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w500),
        ),
        centerTitle: true,
        leading: Icon(Icons.arrow_back_ios_new, color: Colors.white),
      ),

      body: Column(
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 50, left: 10),
                child: ClipOval(child: Image.asset('assets/images/doctor.png', width: 150, height: 145, fit: BoxFit.cover)),
              ),
              Expanded(
                child: Container(
                  margin: EdgeInsets.fromLTRB(50, 50, 10, 20),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Dr.Sayed Abdul-Aziz',
                        style: TextStyle(color: Colors.blueAccent[700], fontWeight: FontWeight.bold, fontSize: 18),
                      ),
                      Text('Eye Special', style: TextStyle(color:const Color.fromARGB(255, 18, 18, 18), fontSize: 13, fontWeight: FontWeight.w400)),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.orange, size: 20),
                          Text('3',style: TextStyle(color: Colors.blueAccent[700])),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(7),
                            decoration: BoxDecoration(borderRadius: BorderRadius.circular(10), color: const Color.fromARGB(255, 221, 238, 249)),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Icon(Icons.phone, size: 20),
                                Text('1', style: TextStyle(fontSize: 12)),
                              ],
                            ),
                          ),
                          SizedBox(width: 10),
                          Container(
                            padding: EdgeInsets.all(7),
                            decoration: BoxDecoration(borderRadius: BorderRadius.circular(10), color: const Color.fromARGB(255, 221, 238, 249)),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Icon(Icons.phone, size: 20),
                                Text('2', style: TextStyle(fontSize: 12)),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 20),
          Container(
            margin: EdgeInsets.only(left: 15, right: 15),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'About',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600, color: Colors.black87),
                ),
                SizedBox(height: 10),
                Text(
                  'Professor of Eye Special - Former Head of \nDepartmnt of Eye Special Cairo University',
                  style: TextStyle(fontSize: 13, color: const Color.fromARGB(255, 18, 18, 18), fontWeight: FontWeight.w400),
                ),
                SizedBox(height: 20),
                Container(
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(10), shape: BoxShape.rectangle, color: const Color.fromARGB(255, 221, 238, 249)),
                  padding: EdgeInsets.all(10),

                  child: Column(
                    children: [
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.local_hospital, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('Cleopatra Hospital', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.access_time, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('10 - 19', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.location_on, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('2 Gamaa Street,Giza', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                    ],
                  ),
                ),
                Divider(color: const Color.fromARGB(255, 8, 8, 8), thickness: 1),
                SizedBox(height: 20),
                Text(
                  'Contact Info',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600, color: Colors.black87),
                ),
                SizedBox(height: 10),
                Container(
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(10), shape: BoxShape.rectangle, color: const Color.fromARGB(255, 221, 238, 249)),
                  padding: EdgeInsets.all(10),

                  child: Column(
                    children: [
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.mail, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('dr@6.com', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.phone_rounded, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('01032564823', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(5),
                            decoration: BoxDecoration(shape: BoxShape.circle, color: const Color.fromARGB(255, 9, 90, 155)),
                            child: Icon(Icons.phone_rounded, color: Colors.white, size: 15),
                          ),
                          SizedBox(width: 10),
                          Text('01125466125', style: TextStyle(fontSize: 15, color: const Color.fromARGB(255, 18, 18, 18))),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Container(
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(shape: BoxShape.rectangle, color: Colors.green, borderRadius: BorderRadius.circular(15)),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.chat_bubble, color: const Color.fromARGB(255, 255, 255, 255), size: 30),
                      SizedBox(width: 10),
                      Text(
                        'Chat With Dr.Sayed',
                        style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600, color: const Color.fromARGB(255, 255, 255, 255)),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 10),
                Container(
                  alignment: Alignment.center,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(shape: BoxShape.rectangle, color:Colors.blueAccent[700], borderRadius: BorderRadius.circular(15)),
                  child: Text(
                    'Book an Appointment',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600, color: const Color.fromARGB(255, 255, 255, 255)),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
