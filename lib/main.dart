// import 'package:flutter/material.dart';

// // 1. Import your screen file
// import 'package:test/post_lost_pet_screen.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       // Optional: A title for your app window
//       title: 'Screen Test',

//       // This removes the "Debug" banner from the top right corner
//       debugShowCheckedModeBanner: false,

//       // 2. This is the crucial part:
//       // The app will now start directly on PostLostPetScreen
//       home: const PostLostPetScreen(),
//     );
//   }
// }

//
//import 'package:flutter/material.dart';
// // Import your profile screen file
// import 'pet_profile_screen.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({Key? key}) : super(key: key);

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Profile App',
//       theme: ThemeData(
//         primarySwatch: Colors.brown,
//         fontFamily: 'Plus Jakarta Sans',
//       ),
//       home: const PetProfileScreen(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }

import 'package:flutter/material.dart';
// Import your profile screen file
import 'post_lost_pet_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile App',
      theme: ThemeData(
        primarySwatch: Colors.brown,
        fontFamily: 'Plus Jakarta Sans',
      ),
      home: const PostLostPetScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
