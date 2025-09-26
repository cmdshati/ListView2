// // import 'package:flutter/cupertino.dart';
// // import 'package:flutter/material.dart';
// //
// // void main(){
// //   runApp(Myapp());
// // }
// //
// // class Myapp extends StatelessWidget {
// //   const Myapp({super.key});
// //
// //   @override
// //   Widget build(BuildContext context) {
// //     return  MaterialApp(
// //       debugShowCheckedModeBanner: false,
// //       home: Homepage(),
// //     );
// //   }
// // }
// //
// //
// // class Homepage extends StatelessWidget {
// //   const Homepage({super.key});
// //
// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       appBar: AppBar(
// //         title: Center(child: Text("Listview Bulider app")),
// //         backgroundColor: Colors.lightGreen,
// //       ),
// //       body: ListView.builder(
// //         itemCount: 10,
// //           itemBuilder:(context,index){
// //             return const ListTile(
// //               leading: Icon(Icons.person),
// //               title: Text("Afroza Khanam"),
// //               subtitle: Text("Flutter developer"),
// //             );
// //           }
// //
// //       ),
// //     );
// //   }
// // }
//
//
//  import 'package:flutter/material.dart';
//
//  void main(){
//    runApp(Myapp());
//  }
//
//  class Myapp extends StatelessWidget {
//    const Myapp({super.key});
//
//    @override
//    Widget build(BuildContext context) {
//      return  MaterialApp(
//        debugShowCheckedModeBanner: false,
//        home: Homepage(),
//      );
//    }
// }
//
//
// class Homepage extends StatelessWidget {
//    Homepage({super.key});
//
//   List<String>mylist=["project1","project2","project3","project4","project5"];
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text("listview Builder"),
//         backgroundColor: Colors.green,
//       ),
//
//       body: Column(
//           children: [
//             Expanded(
//                 child: ListView.builder(
//                   itemCount: mylist.length,
//                     scrollDirection: Axis.vertical,
//                     itemBuilder: (context,index){
//                       return Padding(
//                         padding: const EdgeInsets.all(8.0),
//                         child: Container(
//                             height: 100,
//                             width: 100,
//                             color: Colors.blue,
//                             child: Center(child: Text(mylist[index],style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15,color: Colors.black),)),
//                           ),
//                       );
//
//                     },
//
//                 ),
//               ),
//           ],
//         ),
//
//     );
//   }
// }


import 'package:flutter/material.dart';

void main(){
  runApp(const Myapp());
}


class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
      return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Homepage(),
      );
  }
}

class Homepage extends StatelessWidget {
   Homepage({super.key});

  List<String>list1=["afroza","khanam", "shati","youtube","facebook"];

  @override
  Widget build(BuildContext context) {
     return Scaffold(
       appBar:AppBar(
         title: const Text("listview builder app"),
         backgroundColor: Colors.green,
       ) ,
     body: Column(children: [
         Container(
           height: 100,
           child: ListView.builder(
             scrollDirection:Axis.horizontal,
             itemCount:list1.length,
               itemBuilder: (context,index){
                 return Padding(
                   padding: const EdgeInsets.all(10.0),
                   child: Container(
                     height: 100,
                     width: 100,
                     color: Colors.blue,
                     child: Center(child: Text(list1[index])),
                   ),
                 );
               },),
         ),
     ],),
     );
  }
}

