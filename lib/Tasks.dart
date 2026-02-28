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

  ///////////////////////////////
  void CheckUsernameType(){ //which is string obviously without a parsing step
    print("Write your User Name, please!");
    String? username = stdin.readLineSync();
    username is String ? print("It is a string") : print("It is NOT a string");
  }

  void CalculatorED(){
    print("Write your calculation in this form (x op y), please!");
    String? operation = stdin.readLineSync();
    List<String> ops = [""];
    String op = "";

  }

  //must be logged in and e-mail verified
  void CheckUserValidAccess()
  {
    print("Write your User Name, please!");
    String? username = stdin.readLineSync();
    print("Write your e-mail, please!");
    String? userEmail = stdin.readLineSync();
  }

  //////////////////////////////////////////////////////////////////////////////
  //////////////////////////////////////////////////////////////////////////////
  // Task I
  /*
  * Create a function that receives username, password, and isAccountActive. Access is
  granted only if username equals 'student', password equals 'iti123', and account is
  active. Return 'Login Successful' or 'Access Denied'.
  */
  String AccessAccount(String usr, String password, bool isActive){
    if(usr == "student" && password == "iti123" && isActive) return "Access Granted";
    return "Access Denied";
  }
  /*Create a function that receives product price, isPremium, and hasCoupon. Customer
  gets 15% discount if premium member OR has coupon. Return final price.
  */
  double CalculateProductPrice(double productPrice, bool hasCoupon, bool isPremium){
    if(hasCoupon || isPremium) return productPrice * 0.85;
    return productPrice;
  }

  /*Create a function that receives exam score and attendance percentage. Student
  passes only if score ≥ 50 AND attendance ≥ 75. Return 'Passed' or 'Failed'.*/
  String EvaluateStudentPerformance(double score, double attendance){
    if(score >= 50.0 && attendance >= 75.0) return "Passed";
    return "Failed";
  }

  /*Create a function that receives salary, age, and hasExistingLoan. Loan approved if
  salary ≥ 5000, age between 21 and 60, and no existing loan. Return 'Loan Approved'
  or 'Loan Rejected'.*/
  String EvaluateLoanRequirements(int salary, int age, bool hasExistingLoan){
    if(salary >= 5000 && age >= 21 && !hasExistingLoan) return "Loan Approved";
    return "Loan Rejected";
  }
  /*Create a function that receives order amount and distance in kilometers. Free delivery
  if order ≥ 300, otherwise delivery fee = distance × 5. Return total amount including
  delivery.*/
  double CalculateTotalAmount(double amount, double distanceKM){
    if(amount > 300) return amount;
    return amount + (distanceKM * 5);
  }
  /*Create a function that receives years of experience and performance rating (1–5).
  Employee receives bonus if experience ≥ 3 AND rating ≥ 4. Return 'Bonus Granted' or
  'No Bonus'.*/
  String EvaluateEmployeeBonus(double yearsOfExperience, int performanceRating){
    if(yearsOfExperience >= 3.0 && performanceRating >= 4) return "Bonus Granted";
    return "No Bonus";
  }
  /*Create a function that receives hasAccessCard and knowsPassword. Door opens only
  if both are true. Return 'Door Opened' or 'Access Restricted'.*/
  String CheckDoorAccess(bool hasAccessCard, bool hasPassword){
    if(hasAccessCard && hasPassword) return "Door Opened";
    return "Access Restricted";
  }
  /*Create a function that receives electricity usage (kWh). usage < 200 → 'Low
  Consumption', 200–500 → 'Medium Consumption', above 500 → 'High Consumption'.
  Return the category.*/
  String EvaluateConsumption(double usageKWh){
    if(usageKWh < 200) return "Low Consumption";
    else if(usageKWh >= 200 && usageKWh < 500) return "Medium Consumption";
    else return "High Consumption";
  }
  /*Create a function that receives completedLessons and quizScore. Next level unlocks if
  completed lessons ≥ 10 AND quiz score ≥ 70. Return 'Level Unlocked' or 'Complete
  Requirements'.*/
  String EvaluateLevelCompleteness(int nLessons, double quizScore){
    if(nLessons >= 10 && quizScore >= 70.0) return "Level Unlocked";
    return "Complete Requirements first, please";
  }
  /*Create a function that receives driver availability, user balance, and trip cost. Ride
  starts if driver available AND balance ≥ trip cost. Return 'Ride Confirmed' or
  'Insufficient Conditions'.*/
  String CheckTripReservation(bool isDriverAvailable, double customerCurrentBalance, double tripCost){
    if(isDriverAvailable && customerCurrentBalance > tripCost) return "Ride Confirmed";
    return "Insufficient Conditions";
  }


}











