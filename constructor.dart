// class Car{
//   String ? name;
//   int ? model;
//   double ? price;
//   String ? color;


//   void show(){
//     print("Name Is $name");
//     print("Model Is $model");
//     print("$color color");
//     print("Price Is $price");
//   }
// }

// void main(){
//   Car c1=Car();
//   c1.name="Toyota";
//   c1.model=2018;
//   c1.color="Black";
//   c1.price=20500;
//   c1.show();

//   Car c2=Car();
//   c2.name="Alto";
//   c2.show();
// }



// class Person{
//   String ? name;
//   int ? age;

//    Person(this.name,this.age);
// }

// void main(){
//   Person p1=Person("Mishab",10);
// }



























// abstract class Vehicle {
//   // Abstract method
//   void start();
//   // Abstract method
//   void stop();
// }

// class Car extends Vehicle {
//   // Implementation of start()
//   @override
//   void start() {
//     print('Car started');
//   }

//   // Implementation of stop()
//   @override
//   void stop() {
//     print('Car stopped');
//   }
// }

// class Bike extends Vehicle {
//   // Implementation of start()
//   @override
//   void start() {
//     print('Bike started');
//   }

//   // Implementation of stop()
//   @override
//   void stop() {
//     print('Bike stopped');
//   }
// }

// void main() {
//   Car car = Car();
//   car.start();
//   car.stop();

//   Bike bike = Bike();
//   bike.start();
//   bike.stop();
// }



// class Person{
//   String ? name;
//   int ? age;
//   String ? place;


//   void show(){
//     print("Name: $name");
//     print("Age:$age");
//     print("Place:$place");
//   }
// }
// void main(){

//   Person p1=Person();

//   p1.name="Ali";
//   p1.age=10;
//   p1.place="Malappuram";
//   p1.show();

//   Person p2=Person();
//   p2.name="Misu";
//   p2.age=9;
//   p2.place="Malappuram";
//   p2.show();

// }
// class Student{
//   String name="Ali";
//   int age=10;

//   void Ali(){
//     print('My Name is Ali');
//   }
//   void Misu(){
//   print("My Name Is Misu");
//   }
//   void Babu(){
//     print("My Name Is Babu");
//   }
// }

// void main(){
//   Student Ali=Student();
//   Ali.Ali();
//   print(Ali.name);
//   Student Babu=Student();
//   Babu.Babu();
//   Student Misu=Student();
//   Misu.Misu();
// }




// class Student{
//   String name;
//   int age;
//   List<num> marks;

//   Student(this.name,this.age,this.marks){
    
//   }

//   }
//   void details(){
    //  num totalmark=this.marks[0]+this.marks[1]+this.marks[2];
//     print("***STUDENT DETAILS***");
//     print("            ");
//     print("NAME:$name");
//     print("AGE:$age");
//     print("MARK:$marks");
//     print("TOTAL MARK:$totalmark");
//     print("____________");
//     print("     ");

  // }

// void main(){
//   Student Ali=Student("Ali",10,[12,30,90]);
//   Ali.details();
  
// }




// class Student{
//   String name;
//   int age;
//   List<num> marks;

//   Student( this.name,this.age,this.marks){
   
//   }
//   void details(){
//     num totalmark=this.marks[0]+this.marks[1]+this.marks[2];
//     print("***STUDENT DETAILS***");
//     print("            ");
//     print("NAME:$name");
//     print("AGE:$age");
//     print("MARK:$marks");
//     print("TOTAL MARK:$totalmark");
//     print("____________");
//     print("     ");

    
//   }
// }
// void main(){
//   Student Ali=Student("Ali",10,[12,70,60]);
//   Ali.details();
//   Student Misu=Student("Misu",11,[13,89,90]);
//   Misu.details();
//   Student Abhi=Student("Abhi",11,[15,80,60]);
//   Abhi.details();
//   Student Azi=Student("Azi",10,[20,50,90]);
//   Azi.details();
  
// }



class Student{
  String ? name;
  int ? clas;
  List   <num>  marks;
  
  Student (this.name,this.clas,this.marks);

  void details(){
    num totalmark=this.marks [0] + this.marks [1] +this.marks[2]+this.marks[3];
    print("---STUDENT DETAILS---");
    print(" ");
    print("Name:$name");
    print("Class:$clas");
    print("Mark:$marks");
    print("Total Mark:$totalmark");
    print(" ");
    print("***********");
    
    
  }
}
void main(){
  Student Ali=Student("Ali",10,[16,80,90,70]);
  Ali.details();
  Student Misu=Student("Misu",10,[14,88,69,40]);
  Misu.details();
  Student Azi=Student("Azi",10,[15,80,20,99]);
  Azi.details();
  Student Sonu=Student("Sonu",10,[16,89,33,25]);
  Sonu.details();
  Student Abhi=Student("Abhi",10,[10,30,70,90]);
  Abhi.details();


  Student ali=Student("Ali",10,[16,80,90,70]);
  ali.details();
  Student misu=Student("Misu",10,[14,88,69,40]);
  misu.details();
  Student azi=Student("Azi",10,[15,80,20,99]);
  azi.details();
  Student sonu=Student("Sonu",10,[16,89,33,25]);
  sonu.details();
  Student abhi=Student("Abhi",10,[10,30,70,90]);
  abhi.details();
}


