// void sum(int num1,int num2)
// {
//   int total=num1+num2;
//   print("Sum=$total");
// }
// void main()
// {
//   sum(78,45);
//   sum(65,76);
//   sum(67,89);
// }

// import 'dart:io';
// void sum(int num1,int num2){
//    int total=num1+num2;
//    print("Sum=$total");
//  }
// void main(){
//   int num1,num2;
//   stdout.write("Enter First Number:");
//   num1=int.parse(stdin.readLineSync()!);
//   stdout.write("Enter Second Number:");
//   num2=int.parse(stdin.readLineSync()!);
//   sum(num1,num2);
// }

// import 'dart:io';
// void sum(){
//   stdout.write("Enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total=num1+num2;    
//   print("Sum=$total");
// }
// void main()
// {
//   sum();
// }


// import 'dart:io';
// int sum(){
//   stdout.write("Enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total=num1+num2;    
//   return total;
// }
// void main()
// {
//   int result=sum();
//   print("Sum=$result");
// }

 
// import 'dart:io';
// int sum(int num1,int num2){
//    int total=num1+num2;
//    return total;
//  }
// void main(){
//   stdout.write("Enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int result=sum(num1,num2);
//   print("Sum=$result");
// }

// import 'dart:io';
// void printName(String name){
//     print("Your name is $name");
// }
// void main()
// {
//     stdout.write("Enter your name:");
//     String name = stdin.readLineSync()!;
//     printName(name);
// }

// 

// import 'dart:io';
// void simpleinterest(int p,int t,int r)
// {
//  double si=(p*t*r)/100;
//  print("simple interest=$si");
// }
// void main()
// {
//    stdout.write("Enter p:");
//    int p=int.parse(stdin.readLineSync()!);
//    stdout.write("Enter t:");
//    int t=int.parse(stdin.readLineSync()!);
//    stdout.write("Enter r:");
//    int r=int.parse(stdin.readLineSync()!);
//    simpleinterest(p, t, r);
// }

// import 'dart:io';
// String printFullname(String firstname,String lastname)
// {
// String fullname='$firstname $lastname';
// return fullname;
// }
//  void main()
//  {
// stdout.write("Enter firstname and lastname:");
// String firstname=stdin.readLineSync()!;
// String lastname=stdin.readLineSync()!;
// String fullname= printFullname(firstname,lastname);
// print("fullname:$fullname");
//  }

// void main()
// {
//     List<int> list=[15,20,25,30];
//     print(list);
//     list.forEach((item) => print(item));
//     List<String> names=["alice","james"];
//     print(names);
//     names.forEach((name) => print(name));  

//     list.forEach((item){
//         var squared=item*item;
//         print(squared);
//     });
// }

// import 'dart:io';
// double calculateInterest(double p, double t, double r) {
//   return (p * t * r) / 100;
// }

// void main() {
//   stdout.write("Enter p, t and r: ");
//   double p = double.parse(stdin.readLineSync()!);
//   double t = double.parse(stdin.readLineSync()!);
//   double r = double.parse(stdin.readLineSync()!);
//   double result = calculateInterest(p, t, r);
//   print("Interest: $result");
// }

// class Animal {
//   String? name;
//   int? lifeSpan;
//   String? color;

//   void display() {
//     print("Name: $name");
//     print("Color: $color");
//     print("Life Span: $lifeSpan");
//   }
// }

// void main(){
//   Animal obj = Animal();

//   obj.name = "Dog";
//   obj.lifeSpan = 10;
//   obj.color = "White";

//   obj.display();
// }

// class Bycycle
// {
//     String?color;
//     int?size;
//     int?currentSpeed;

//     void changeGear(int newValue){
//         currentSpeed=newValue;
//     }

//     void display()
//     {
//     print("color:$color");
//     print("size:$size");
//     print("currentSpeed:$currentSpeed");
//     }
// }

// void main()
// {
//     Bycycle obj=Bycycle();
//     obj.color="black";
//     obj.size=12;
//     obj.currentSpeed=0;

//     obj.display();
//     obj.changeGear(5);
//     obj.display();
// }

// class Car
// {
//     String?name;
//     String?color;
//     int?numberOfSeats;

//      void start(){
//       print("$name car started");
//     }
// }
// void main(){
//  Car obj= Car();
//   obj.name="BMW";
//   obj.color="Black";
//   obj.numberOfSeats=4;
//   obj.start();
// }


// class Student {
//   String? name;
//   int? age;
//   int? rollNo;

//   Student(String name, int age, int rollNo) {
//     this.name = name;
//     this.age = age;
//     this.rollNo = rollNo;
//   }
// }

// void main() {
//   Student obj = Student("John", 30, 12);

//   print("Student Name:${obj.name}");
//   print("Student Age:${obj.age}");
//   print("Student rollno:${obj.rollNo}");

//   Student obj1 = Student("Jane", 25, 11);
//   print("Student Name:${obj1.name}");
//   print("Student Age:${obj1.age}");
//   print("Student rollno:${obj1.rollNo}");
// }

// class Teacher{
//   String? name;
//   int? salary;
//   String? subject;

//   Teacher(this.name,this.salary,this.subject);

//   void display()
//   {
//     print("Teacher Name:$name");
//     print("Teacher Salary:$salary");
//     print("Teacher Subject:$subject");
//   }
// }
// void main()
// {
//   Teacher obj=Teacher("Alice",35000,"English");
//   obj.display();
// }


// class Car{
//   String? name;
//   int? price;

//   Car(this.name,this.price);

//   void display()
//   {
//     print("Car Name:$name");
//     print("Price:$price");
//   }
// }
// void main(){
//   Car obj=Car("BMW",5000000);
//   obj.display();
// }

// class Staff{
//   String? name;
//   int? phoneNo;
//   String? designation;

//   Staff(this.name,this.designation,this.phoneNo);

//   void display()
//   {
//     print("Name:$name");
//     print("Designation:$designation");
//     print("Phone Number:$phoneNo");
//   }
// }
// void main(){
//   Staff obj1=Staff("Mumth","HR",8289968799);
//   Staff obj2=Staff("Jumi","Manager",7034471826);
//   obj1.display();
//   obj2.display();
// }



// class Person {
//   String? name;
//   int? age;

//   void display() {
//     print("Name:$name");
//     print("Age:$age");
//   }
// }

// class Student extends Person {
//   String? schoolName;
//   String? schoolAddress;

//   void displaySchoolInfo() {
//     print("School Name:$schoolName");
//     print("School Address:$schoolAddress");
//   }
// }

// void main() {
//   Student obj = Student();

//   obj.name = "John";
//   obj.age = 20;
//   obj.schoolName = "ABC";
//   obj.schoolAddress = "Kochi";

//   obj.display();
//   obj.displaySchoolInfo();
// }

