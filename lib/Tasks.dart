import 'dart:io';

class Tasks{

  void PrintUsername(){
    print("Write your User Name, please!");
    String? username = stdin.readLineSync();
    //print(username ?? "Guest"); // if there is only a null value
    print(username!.isEmpty ? "Guest" : username); // readLineSync() returns an empty string if nothing typed.
  }

  void PrintList(){
    //Null List
    List<String>? favColours;
    print("Colours list length is ${favColours?.length??0}");
  }

  void PrintSum(){
    //nullable ints
    int? x, y;
    print("Type the first num, please: ");
    x = int.tryParse(stdin.readLineSync()!);
    print("Type the second num, please: ");
    y = int.tryParse(stdin.readLineSync()!);
    if(x != null && y != null)
    {
      print("sum = ${x+ y}");
    }
    else
    {
      print("Cannot sum null values");
    }
  }

}