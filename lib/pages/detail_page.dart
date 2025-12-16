import 'package:flutter/material.dart';
import 'package:sem_project/services/widget_support.dart';

class DetailPage extends StatefulWidget {
  const DetailPage({super.key});

  @override
  State<DetailPage> createState() => _DetailPageState();
}

class _DetailPageState extends State<DetailPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Stack(
          children: [
            Image.asset('images/burger.jpg', height: MediaQuery.of(context).size.height/2.5, width: MediaQuery.of(context).size.width, fit: BoxFit.cover,),
            Container(
              padding: EdgeInsets.only(left: 20.0),
              margin: EdgeInsets.only(top: MediaQuery.of(context).size.height/3),
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.only(topLeft: Radius.circular(50), topRight: Radius.circular(60)),),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(height: 20.0),
                  Text("Cheese Burger" , style: AppWidget.healingTextstyle(30.0),),
                  Row(
                    children: [
                      Container(
                        decoration: BoxDecoration(color: 
                        Color(0xffddf1e6)),
                        child: Image.asset("images/alarm.png", height: 50, width: 50,),
                      )
                    ],
                  )
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}