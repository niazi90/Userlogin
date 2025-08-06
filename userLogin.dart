import 'dart:io';

void main(){
  int userentry=0;
   bool userLogin=false;
  while(userentry<5 && !userLogin){
    stdout.write("Enter your email:");
    String ? email=stdin.readLineSync();
  stdout.write("Enter your password:");
    String ? password=stdin.readLineSync();
if(email=="1234@gmail.com" && password=="12345"){
  userLogin=true;
}else{
userentry++;
stdout.write("invalid email or password.userentry: ${5-userentry} :");
}
  }
  if(userLogin){
    stdout.write("you want to print the table? yes or No: ");
    String ? yes=stdin.readLineSync();
  if(yes=="yes"){
    stdout.write("Enter a number to print its table: ");
    int number=int.parse(stdin.readLineSync()!);
    for(int i=0; i<=10;i++){
      print("$number*$i =${number*i}");
      //  stdout.write("$number*$i =${number*i}");
      
    }

    }else{
       stdout.write("You donot print the table");
    
    }
  }else{
     stdout.write("Plz enter your correct email and password limit ${userentry}");
  
  }
  }

