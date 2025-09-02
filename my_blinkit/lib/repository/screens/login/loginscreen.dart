import 'package:flutter/material.dart';
import 'package:my_blinkit/repository/widgets/uihelper.dart';

class Loginscreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
      
          children: [
         
            Uihelper.customImage(img: "loginimage.png"),
            SizedBox(height: 30),

            Uihelper.customImage(img: "logo.png"),
            SizedBox(height: 10),

            Uihelper.customText(text: "India's last minute app",color: Color(0xff000000),FontWeight: FontWeight.bold,fontsize: 20,fontfamily:"bold"),
            SizedBox(height: 10),

            Card(
              elevation: 4,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(10)
              ),
              child: Container(
                height: 153,
                width: 350,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0xffffffff)
                ),
                child: Column(
                  children: [
                    SizedBox(height: 16),
                    
                    Uihelper.customText(text: "Akki",color: Color(0xff000000),FontWeight: FontWeight.w500,fontsize: 14,fontfamily:"bold"),
                    SizedBox(height: 5),
                    
                    Uihelper.customText(text: "92440XXXXX",color: Color(0xff9c9c9c),FontWeight: FontWeight.bold,fontsize: 14,fontfamily:"bold"),
                  
                    SizedBox(height:16,width: 295,),
                    ElevatedButton(onPressed: (){},style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xffe23744),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10)
                      )
                    ), child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                         Uihelper.customText(text: "login with ZOMATO ",color: Color(0xffFFFFFF),FontWeight: FontWeight.bold,fontsize: 14,fontfamily:"bold"),
                    
                      ],
                    )), 

                     Uihelper.customText(text: "Acess your saved addresses from zomato automatically ",color: Color(0xff9c9c9c),FontWeight: FontWeight.normal,fontsize: 10,fontfamily:"bold"),
                     
                      Uihelper.customText(text: "or login with phone number ",color: Color(0xff269237),FontWeight: FontWeight.normal,fontsize: 14,fontfamily:"bold"),
                  ],
                ),
              ),
              
            )
            

          ],
        ),
      ),
    );
  }
}
