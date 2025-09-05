// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
// import 'package:whats_app_nti/screens/login_navigate.dart';
// import 'package:whats_app_nti/screens/splash_screen.dart';
//
// import 'package:whats_app_nti/screens/update_screen.dart';
//
// void main(){
//   runApp(WhatsApp());
// }
// class WhatsApp extends StatelessWidget {
//
//
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: //UpdateScreen()
//       //Communities()
//       //LoginNavigate()
//      // HomeScreen()
//    SplashScreen(),
//
//     );
//   }
// }
import 'package:dio/dio.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:whats_app_nti/screens/mens_clothing.dart';
import 'package:whats_app_nti/screens/splash_Clothing.dart';

///====================================================================================
// import 'package:dio/dio.dart';
// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
// void main(){
// runApp(MaterialApp(home: Api(),));
// }
// final Dio dio=Dio();
// String ?image;
//
// class Api extends StatefulWidget {
//   @override
//   State<Api> createState() => _ApiState();
// }
//
// class _ApiState extends State<Api> {
//   @override
//   void initState() {
//     getData();
//     super.initState();
//   }
//   String image="";
//   getData()async{
//     var  response=await dio.get("https://dog.ceo/api/breeds/image/random");
//     var data = response.data;
//     print(response.data);
//     print(response.statusMessage);
//     print(response.statusCode);
//     print(data["message"]);
//     image=(data["message"]);
//     setState(() {
//
//     });
//
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         centerTitle: true,
//         title: Text("API"),
//       ),
//       body: Column(
//         children: [
//           Image.network(image),
//           ElevatedButton(onPressed: (){
//             getData();
//           },
//               child:Text("API"), )
//         ],
//       ),
//     );
//   }
// }
///====================================================================================
// void main(){
// runApp(MaterialApp(home: Api(),))
// ;
//
// }
// final Dio dio=Dio();
//  //String ?text;
//
// class Api extends StatefulWidget {
//   const Api({super.key});
//
//   @override
//   State<Api> createState() => _ApiState();
// }
//
// class _ApiState extends State<Api> {
//   void initState() {
//     getData();
//     super.initState();
//   }
//   String text="";
//   getData()async{
//     Dio dio =Dio ();
//
//     var res=await dio.get("https://catfact.ninja/fact");
//     var data = res.data;
//     print(res.data);
//     print(res.statusCode);
//     print(res.statusMessage);
//     text=(data["fact"]);
// setState(() {
//
// });
//
//   }
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         centerTitle: true,
//         title: Text("API"),
//       ),
//       body: Column(
//         children: [
//           Text(text),
//           ElevatedButton(onPressed: (){
//             getData();
//           },
//               child:Text("Get Data"), )
//         ],
//       ),
//     );
//   }
// }
///====================================================================================

///===========================================
void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false,
      home: SplashClothing(),
      //MensClothing()
  ));

}

// List<dynamic> item = [];
// getData() async {
//   Dio dio = Dio();
//   var response = await dio.get("https://fakestoreapi.com/products");
//   var data = response.data;
//   item = data;
//   return item;
// }
//
// class Clothing extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(centerTitle: true,
//           backgroundColor: Colors.black87,title: Text(
//         "Clothing Store",
//       style: TextStyle(
//
//         color: Colors.green,
//         fontSize: 17,
//         fontWeight: FontWeight.bold
//       ),)),
//       body: FutureBuilder(
//         future: getData(),
//         builder: (context, snapshot) {
//           if (snapshot.hasData) {
//             return ListView.builder(
//               itemCount: item.length,
//               itemBuilder: (context, index) {
//                 return Expanded(
//                   child: Card(
//                     color: Colors.black87,
//                     child: Column(
//                       children: [
//                         Padding(
//                           padding: const EdgeInsets.all(15),
//                           child: Row(
//                             children: [
//                               SizedBox(
//                                 width:70,
//                                 child: Text(
//                                   item[index]["title"],
//
//                                   style: TextStyle(
//                                     overflow: TextOverflow.ellipsis,
//
//                                     color: Colors.green,
//                                     fontSize: 14,
//                                     fontWeight: FontWeight.w600,
//                                   ),
//                                 ),
//                               ),
//                               Spacer(),
//                               ElevatedButton(
//                                 style: ElevatedButton.styleFrom(
//                                   backgroundColor: Colors.green,
//
//                                   shape: RoundedRectangleBorder(
//                                     borderRadius: BorderRadius.circular(150),
//                                   ),
//                                 ),
//
//                                 onPressed: () {},
//                                 child: Text(
//                                   item[index]["category"],
//                                   style: TextStyle(
//                                     color: Colors.white,
//                                     fontSize: 16,
//                                     fontWeight: FontWeight.w600,
//                                   ),
//                                 ),
//                               ),
//                             ],
//                           ),
//                         ),
//                         Image.network(item[index]["image"], height: 300),
//
//                         Padding(
//                           padding: const EdgeInsets.all(8.0),
//                           child: Text(
//                             maxLines: 2,
//                             item[index]["description"],
//                             style: TextStyle(
//                               color: Colors.white,
//                               fontSize: 18,
//
//                               overflow: TextOverflow.ellipsis,
//
//                               fontWeight: FontWeight.bold,
//                             ),
//                           ),
//                         ),
//                         SizedBox(height: 15),
//                         Padding(
//                           padding: const EdgeInsets.all(8.0),
//                           child: Row(
//                             children: [
//                               Text(
//                                 "Price:  ${item[index]["price"].toString()}",
//                                 style: TextStyle(
//                                   color: Colors.green,
//                                   fontSize: 20,
//                                   fontWeight: FontWeight.bold,
//                                 ),
//                               ),
//
//                               Spacer(),
//                               Text(
//                                 "Rate: ${item[index]["rating"]["rate"].toString()}",
//                                 style: TextStyle(
//                                   color: Colors.white,
//                                   fontSize: 20,
//                                   fontWeight: FontWeight.bold,
//                                 ),
//                               ),
//                             ],
//                           ),
//                         ),
//                       ],
//                     ),
//                   ),
//                 );
//               },
//             );
//           }
//     if(snapshot.connectionState==ConnectionState.waiting){
//           return CircularProgressIndicator();
//            }
//        if(snapshot.hasError){
//       return (Text(snapshot.error.toString()));
//       }
//           return Container();
//         },
//       ),
//     );
//   }
// }
