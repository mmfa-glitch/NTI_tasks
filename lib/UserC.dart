class UserC {
  String? username;
  String? userEmail;
  bool? userEmailVerified;

  UserC(String? username, String? userEmail){
    this.username = username;
    this.userEmail = userEmail;
  }

  String? GetUsername(){
    return username;
  }
  void SetUsername(String? username){
    this.username = username;
  }

  String? GetUserEmail(){
    return userEmail;
  }
  void SetUserEmail(String? userEmail){
    this.userEmail = userEmail;
  }

  bool? IsUserEmailVerified(){
    return userEmailVerified;
  }

  void SetUserEmailVerification(bool? setEmailVerification)
  {
    this.userEmailVerified =  setEmailVerification;
  }
}