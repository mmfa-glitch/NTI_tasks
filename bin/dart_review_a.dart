import 'package:dart_review_a/dart_review_a.dart' as dart_review_a;
import 'package:dart_review_a/Tasks.dart';
import 'package:dart_review_a/UserC.dart';

import 'dart:io';
void main(List<String> arguments) {
  Tasks t = Tasks();
  //This Tasks class encapsulates all the 10 required exercises
  /////////////////////////////////
  //Task I
  //print(t.CheckTripReservation(true, 100, 99)); // just an example
  /////////////////////////////////
  // SESSION
  /*
  LambdaClassTest lct = new LambdaClassTest();
  lct.PrintLs(4);
  */
  /////////////////////////////////
  //Task II
  print(t.FactorialOfN(10));
  t.PascalTriangle(9);
  t.SandHourDraw(10);
}



class LambdaClassTest{

  void PrintLs(int y){
        print("Output I: ${((x){return x*2;})(y)}");
        print("Output II: ${(()=> 42)()}");
        //and so on
  }
}