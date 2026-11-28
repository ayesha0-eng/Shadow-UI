import 'package:flutter/material.dart';
class Shadow  extends StatelessWidget{
 const Shadow({super.key});

  @override
  Widget build(BuildContext context) { 
    return Scaffold(
      backgroundColor: const Color(0xFFE9EEF5),
        body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 300,
                height: 70,
                decoration: BoxDecoration(
                  color:  const Color(0xFFE9EEF5),
                  borderRadius: BorderRadius.circular(20),
                  boxShadow:  [
                    BoxShadow(
                      color: Colors.white,
                      offset: Offset(-6, -6),
                      blurRadius: 15,
                    ),
                    BoxShadow(
                      color: Colors.black26,
                      offset: Offset(6, 6),
                      blurRadius: 15,
                    ),
                  ],
                ),
                child:  Center(
                  child: Text(
                    "Neomorphism Effect",
                    style: TextStyle(
                      fontSize: 24,
                      color: Colors.black87,
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 30),

             
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    width: 70,
                    height: 70,
                    decoration: BoxDecoration(
                      color: const Color(0xFFE9EEF5),
                      borderRadius: BorderRadius.circular(20),
                      boxShadow:  [
                        BoxShadow(
                          color: Colors.white,
                          offset: Offset(-8, -8),
                          blurRadius: 18,
                        ),
                        BoxShadow(
                          color: Colors.black26,
                          offset: Offset(8, 8),
                          blurRadius: 18,
                        ),
                      ],
                    ),
                    child:  Icon(Icons.code,size: 30,),
                  ),
                  SizedBox(width: 25),

                  Container(
                    width: 70,
                    height: 70,
                    decoration: BoxDecoration(
                      color: const Color(0xFFE9EEF5),
                      borderRadius: BorderRadius.circular(20),
                      boxShadow:  [
                        BoxShadow(
                          color: Colors.white,
                          offset: Offset(-8, -8),
                          blurRadius: 18,
                        ),
                        BoxShadow(
                          color: Colors.black26,
                          offset: Offset(8, 8),
                          blurRadius: 18,
                        ),
                      ],
                    ),
                    child:  Icon(Icons.android,size: 30,),
                  ),
                  SizedBox(width: 25),
                  Container(
                    width: 70,height: 70,
                    decoration: BoxDecoration(
                      color: const Color(0xFFE9EEF5),
                      borderRadius: BorderRadius.circular(20),
                      boxShadow: [BoxShadow(
                        color: Colors.white,
                        offset: Offset(-8, -8),
                        blurRadius: 18,),
                        BoxShadow(
                          color: Colors.black26,
                          offset: Offset(8, 8),
                          blurRadius: 18,),
                          ],
                          ),
                          child:  Icon(Icons.sports_basketball_outlined,size: 30,),
                          ) ,
                          SizedBox(width: 25),
                          Container(width: 70,
                          height: 70,
                          decoration: BoxDecoration(
                            color: const Color(0xFFE9EEF5),
                            borderRadius: BorderRadius.circular(20),
                           boxShadow: [
                            BoxShadow(color: Colors.white,
                            offset: Offset(-8, -8),
                            blurRadius: 18,),
                            BoxShadow(color: Colors.black26,
                            offset: Offset(8, 8),
                            blurRadius: 18,),
                            ],
                            ),
                            child:  Icon(Icons.play_arrow,size: 30,),
                            
                            ),
                ],
              ),
              SizedBox(height: 50),
              Text("Neomorphism Button",style: TextStyle(fontSize: 22,fontWeight: FontWeight.w500,color: Colors.black87),)
            
            ],
            
          ),
            
          ),
        ),
      
      
    );
   
  }
}
          
  
    