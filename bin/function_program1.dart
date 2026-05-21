// void sum(int num1,int num2){
//   int total=num1+num2;
//   print("sum=$total");
// }
// void main(){
//   sum(78,45);
//   sum(65,78);
//   sum(67,89);
// }
// import 'dart:io';

// void sum(int num1,int num2){
//    int total=num1+num2;
//   print("sum=$total");
//  }
//  void main(){
//   int num1,num2;
//   stdout.write("Enter first number:");
//   num1 = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter second number:");
//   num2 = int.parse(stdin.readLineSync()!);
//   sum(num1,num2);
// }

// 

// import 'dart:io';
// int sum(){
//   stdout.write("Enter two number:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total=num1+num2;
//   return total;
// }
// void main(){
//   int result=sum();
//   print("sum:$result");
// }

// import 'dart:io';
// void printname(String name){
//     print("your name is $name");
// }
// void main(){
//     stdout.write("enter your name:");
//     String name=stdin.readLineSync()!;
//     printname(name);
// }

// import 'dart:io';
// void simpleinterest(int p,int t,int r){
//     double si=(p*t*r)/100;
//     print("simpleinterest :$si");
// }
// void main(){
//     stdout.write("enter the principal amt:");
//     int p=int.parse(stdin.readLineSync()!);
//     stdout.write("enter the time:");
//     int t=int.parse(stdin.readLineSync()!);
//     stdout.write("enter the rate:");
//     int r=int.parse(stdin.readLineSync()!);
//     simpleinterest(p,t,r);
// }

// import'dart:io';
// int square(int n){
//     int sq=n*n;
//     return sq;
// }
// void main(){
//     stdout.write("enter a number:");
//     int n=int.parse(stdin.readLineSync()!);
//     int result=square(n);
//     print("square=$result");
// }

// import'dart:io';
// String printfullname(String first,String last){
//     String fullname'$first $last';
//     return
// }
// void main(){
//     stdout.write("emter the firstname and last name:");
//     String first=stdin.readLineSync()!;
//     String last=stdin.readLineSync()!;
//     String fullname=$fullname
// }


// import 'dart:io';
//  void main(){
// //     List<int>list=[15,20,30,48];
// //     print(list);
// //     list.forEach((item)=>print(item));
// //      List<String>names=["alice","john","jane"];
// //      print(names);
//       names.forEach((name)=>print(name));
//  }


// import 'dart:io';
// double calculateInterest(double p,double t,double r)=>(p*t*r)/100;
// void main(){
//     stdout.write("enter p,t and r:");
//     double p=double.parse(stdin.readLineSync()!);
//     double t=double.parse(stdin.readLineSync()!);
//     double r=double.parse(stdin.readLineSync()!);
//     double result=calculateInterest(p,t,r);
//     print("Interest:$result");

// }


// import 'dart:io';
// class Animal{
//     String?name;
//     int?lifespan;
//     String?colour;
//     void display(){
//         print("name=$name");
//         print("colou=$colour");
//         print("lifespan=$lifespan");
//     }
// }
// void main(){
//     Animal obj=Animal();
//     obj.name="dog";
//     obj.lifespan=10;
//     obj.colour="white";
// }

// import 'dart:io';
// class Bycycle{
//     String?color; 
//     int?size;
//     int?currentspeed;
// void changeGear(int newValue){
//     currentspeed=newValue;
//     }
// void display(){
//     print("color:$color");
//     print("size:$size");
//     print("currentspeed:$currentspeed");
// }
// }
// void main(){
//     Bycycle obj=Bycycle();
//     obj.color="black";
//     obj.size=12;
//     obj.currentspeed=0;
//     obj.display();
//     obj.changeGear(5);
//     obj.display();
// }


// import 'dart:io';
// class Car{
//     String?name;
//     String?color;
//     int?numberofseats;
//     void Start(){
//         print("$name car started");
//     }
// }
// void main(){
//     Car obj=Car();
//     obj.name="BMW";
//     obj.color="black";
//     obj.numberofseats=4;
//     obj.Start();
// }

// import 'dart:io';
// class Student{
//     String?name;
//     int?age;
//     int?rollno;
//     // Student(String name,int age,int rollno){
//     //     this.name=name;
//     //     this.age=age;
//     //     this.rollno=rollno;
//     Student(this.name,this.age,this.rollno);
//     }
// void main(){
//     Student obj=Student("john",30,12);
//     print("Student name:${obj.name}");
//     print("Student age:${obj.age}");
//     print("Student rollno:${obj.rollno}");
//     Student obj1=Student("jane",25,13);
//     print("Student name:${obj1.name}");
//     print("Student age:${obj1.age}");
//     print("Student rollno:${obj1.rollno}");
// }


// import 'dart:io';
// class Teacher{
//     String?name;
//     String?subject;
//     int?salary;
//     Teacher(this.name,this.salary,this.subject);
//     void display(){
//         print("name=$name");
//         print("salary=$salary");
//         print("subject=$subject");
//     }
// }
// void main(){
//     Teacher obj=Teacher("remya",6000,"maths");
//     obj.display();
// }


// import 'dart:io';
// class Car{
//     String?name;
//     int?price;
//     Car(this.name,this.price);
//     void display(){
//         print("name=$name");
//         print("salary=$price");
//     }
// }
// void main(){
//     Car obj=Car("audy",250000);
//     obj.display();
// }


//  import 'dart:io';
//   class Staff{
//      String?name;
//      String?designation;
//      int?phoneno;


//    Staff(this.name,this.designation,this.phoneno);
//       void display(){
//         print("Staff designation:$designation");
//         print("Staff name:$name");
//         print("Staff phone no:$phoneno");
//       }
//    }
//  void main(){     
// Staff obj=Staff("john","manager",69473652);
  
// Staff obj1=Staff("jane","manager",25418963);
// obj.display();
// obj1.display();
// }
//      
//      
//      
//     


 import 'dart:io';
 class Person{
     String?name;
     int?age;
     void display(){
        print("name:$name");
        print("age=$age");
     }
 }
 class Student extends Person{
     String?schoolname;
     String?schooladdress;
     void displayschoolinfo(){
      print("schoolname:$schoolname");
      print("schooladdress:$schooladdress");
     }
 }
 void main(){
  Student obj=Student();
  obj.name="john";
  obj.age=20;
  obj.schoolname="abkc";
  obj.schooladdress="kochi";
   obj.display();
    obj.displayschoolinfo();
 }