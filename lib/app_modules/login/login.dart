// import 'package:flutter/material.dart';
// import 'package:flutter_application_4/app_modules/list/list.dart';

// void main() {
//   runApp(MaterialApp(home: Home()));
// }

// class Home extends StatefulWidget {
//   @override
//   State<Home> createState() => _HomeState();
// }

// class _HomeState extends State<Home> {
//   var nameController = TextEditingController();

//   var emailController = TextEditingController();

//   var pasController = TextEditingController();

//   var contactController = TextEditingController();

//   final formkey = GlobalKey<FormState>();

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text(
//           "Login",
//           style: TextStyle(fontWeight: FontWeight(900), fontSize: 40),
//         ),
//         centerTitle: true,
//       ),

//       body: Padding(
//         padding: EdgeInsets.all(16),

//         child: Form(
//           key: formkey,
//           child: Column(
//             children: [
//               TextFormField(
//                 controller: nameController,
//                 keyboardType: TextInputType.text,

//                 validator: (value) {
//                   if (value == null || value.isEmpty) {
//                     return "Name is required"; // Show error
//                   }
//                   if (value.length < 3) {
//                     return "Name is too short";
//                   } else {
//                     return null;
//                   }
//                 },
//                 autovalidateMode: AutovalidateMode.onUserInteraction,

//                 decoration: InputDecoration(
//                   labelText: "Name",
//                   labelStyle: TextStyle(fontWeight: FontWeight.w900),
//                   hintText: "Enter name",
//                   hintStyle: TextStyle(fontWeight: FontWeight.w900),
//                   prefixIcon: Icon(Icons.person),
//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                   ),
//                   focusedBorder: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                     borderSide: BorderSide(color: Colors.blue),
//                   ),
//                 ),
//               ),

//               SizedBox(height: 20),

//               TextFormField(
//                 controller: emailController,
//                 keyboardType: TextInputType.emailAddress,

//                 validator: (value) {
//                   if (value == null || value.isEmpty) {
//                     return "Email is required"; // Show error
//                   } else if (!value.contains("@")) {
//                     return "Name is too short";
//                   } else {
//                     return null;
//                   }
//                 },
//                 autovalidateMode: AutovalidateMode.onUserInteraction,

//                 decoration: InputDecoration(
//                   labelText: "Email",
//                   hintText: "Enter email",

//                   prefixIcon: Icon(Icons.mail),
//                   labelStyle: TextStyle(fontWeight: FontWeight.w900),
//                   hintStyle: TextStyle(fontWeight: FontWeight.w900),
//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                   ),
//                   focusedBorder: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                     borderSide: BorderSide(color: Colors.blue),
//                   ),
//                 ),
//               ),

//               SizedBox(height: 20),

//               TextFormField(
//                 controller: pasController,
//                 keyboardType: TextInputType.visiblePassword,

//                 validator: (value) {
//                   if (value == null || value.isEmpty) {
//                     return "Password is required"; // Show error
//                   }
//                   if (value.length < 3) {
//                     return "Password is too short";
//                   } else {
//                     return null;
//                   }
//                 },
//                 autovalidateMode: AutovalidateMode.onUserInteraction,

//                 decoration: InputDecoration(
//                   labelText: "Password",
//                   hintText: "Enter pasword",
//                   prefixIcon: Icon(Icons.key),
//                   labelStyle: TextStyle(fontWeight: FontWeight.w900),
//                   hintStyle: TextStyle(fontWeight: FontWeight.w900),

//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                   ),
//                   focusedBorder: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                     borderSide: BorderSide(color: Colors.blue),
//                   ),
//                 ),
//               ),

//               SizedBox(height: 20),

//               TextFormField(
//                 controller: contactController,
//                 keyboardType: TextInputType.visiblePassword,

//                 validator: (value) {
//                   if (value == null || value.isEmpty) {
//                     return "Number is required"; // Show error
//                   }
//                   if (value.length < 11) {
//                     return "Invalid Number";
//                   } else {
//                     return null;
//                   }
//                 },
//                 autovalidateMode: AutovalidateMode.onUserInteraction,

//                 decoration: InputDecoration(
//                   labelText: "Number",
//                   hintText: "Enter number",
//                   prefixIcon: Icon(Icons.phone),
//                   labelStyle: TextStyle(fontWeight: FontWeight.w900),
//                   hintStyle: TextStyle(fontWeight: FontWeight.w900),

//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                   ),
//                   focusedBorder: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(20),
//                     borderSide: BorderSide(color: Colors.blue),
//                   ),
//                 ),
//               ),

//               SizedBox(height: 20),

//               ElevatedButton(
//                 onPressed: () {
//                   if (formkey.currentState!.validate()) {
//                     Navigator.push(
//                       context,
//                       MaterialPageRoute(builder: (context) => ListScreen()),
//                     );
//                   }
//                 },
//                 style: ElevatedButton.styleFrom(
//                   backgroundColor: Colors.blue,
//                   foregroundColor: Colors.white,

//                   padding: EdgeInsets.symmetric(horizontal: 70, vertical: 20),
//                 ),
//                 child: Text(
//                   "Button",
//                   style: TextStyle(fontWeight: FontWeight.w900, fontSize: 20),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }
