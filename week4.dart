// // void main(){
// //   int score = 85;
  
// //   if (score >= 75){
// //     print('print');
// //   }else{
// //     print('failed');
// //   }
// //   for (int i = 1; i <= 3; i++){
// //   print('count: $i');
// //   }
// // }

// import 'dart:io';
// // ACT 1
// // void main (){
// //     stdout.write('Enter a Number: ');
// //     String? user_input = stdin.readLineSync();

// //     int? num = int.tryParse(user_input ?? ' ');
// //     if (num == null) {
// //         print('Please enter a valid number');
// //         return;
// //     }
// //     if (num >= 0 ) {
// //         print('The Number is Positive');
// //         }else if (num < 0){
// //             print('The Number is Negative');
// //         }else{
// //             print('Enter a valid number');
// //         }
// //     }

// // int add (int a, int b) {
// //   return a + b;
// // }

// // void main(){
// //   print(add(4,6));
// // }

// // void main(){
// //   List<String> fruits= ['Apple', 'Mango', 'Banana'];
  
// //   Set<int> numbers = {1,2,3};
// //   Map<String, int> grades = {'math': 90, 'Science': 95};

// //   print(fruits[0]);
// //   print(numbers);
// //   print(grades['math']);
// // }


// // ACT 2
// // void main() {
// //   List<String> names = ['Natoy Batumbakal','Junjun Alarzon','Boyet Cinco','Bai Digibai','Bungenge Salarzon','Kokoto Muhammed'];

// //   for (String name in names) {
// //     print(name.split(' ').last);
// //   }
// // }

// // class Students{
// //   String name;
// //   int age;

// // Students(this.name, this.age);

// //  void introduce(){
// //   print('My name is $name and I am $age years old');
// //  }
// // }

// // void main(){
// //   Students s1= Students('Ana', 20);
// //   s1.introduce();
// // }

// // class Car{
// //   String brand;
// //   int year;

// // Car(this.brand, this.year);

// //  void introduce(){
// //   print('This $brand is founded in $year');
// //  }
// // }

// // ACT 3
// // void main(){
// //   Car s1= Car('Yamaha', 1955);
// //   Car s2= Car('Honda', 1948);
// //   Car s3= Car('Rusi', 1954);
// //   Car s4= Car('Motorstar', 2002);
// //   Car s5= Car('Bmw', 1916);
// //   s1.introduce();
// //   s2.introduce();
// //   s3.introduce();
// //   s4.introduce();
// //   s5.introduce();

// // }

// // class Animal{
// //   void eat(){
// //     print('Eating..');
// //   }
// // }

// // class Dog extends Animal{
// //   void bark(){
// //     print('bark!');
// //   }
// // }

// // void main(){
// //   Dog dog = Dog();
// //   dog.eat();
// //   dog.bark();
// // }

// // Act 4
// class Animal{
//   void color(){
//     print('White');
//   }
// }

// class Bird extends Animal{
//   void fly(){
//     print('Is not a Plane');
//   }
// }

// void main(){
//   Bird bird = Bird();
//   bird.color();
//   bird.fly();
// }