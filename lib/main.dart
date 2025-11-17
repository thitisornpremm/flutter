import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
     MaterialApp(
    home:Scaffold(
      appBar: AppBar(title: const Text("romace anime"),
      backgroundColor: Colors.amber,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
          Image.network("https://m.media-amazon.com/images/M/MV5BOTFiNzRiOWEtYTQwNy00NmRiLWE0ZWYtNTE0YjExZjFmZjkwXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg"),
          SizedBox(height: 10,),
          Text("silent voice",style: TextStyle(fontSize: 50,color: const Color.fromARGB(255, 0, 102, 255)),),
          Image.network("https://upload.wikimedia.org/wikipedia/en/thumb/9/92/5_Centimeters_Per_Second.jpg/250px-5_Centimeters_Per_Second.jpg"),
          SizedBox(height: 10,),
          Text("5 centimeters pes sec",style: TextStyle(fontSize: 50,color: const Color.fromARGB(255, 57, 0, 122)),),
          Image.network("https://m.media-amazon.com/images/M/MV5BMTQ1ODIzOGQtOGFkZC00MWViLTgyYmUtNWJkNmIxZjYxMTdmXkEyXkFqcGc@._V1_FMjpg_UX1000_.jpg"),
          SizedBox(height: 10,),
          Text("I want to eat your pancreas",style: TextStyle(fontSize: 50,color: const Color.fromARGB(255, 241, 135, 255)),)
          ],
          
        ),
      ),
      backgroundColor: Colors.black,
      ),
    debugShowCheckedModeBanner: false,
  )
  );
}