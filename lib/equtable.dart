// code without using equatable
// class Car {
//   final String name;
//   const Car(this.name); 
// }

// void main() {
//   final c1 = Car("toyota");
//   final c2 = Car("toyota");
//   print(c1 == c2); // output is false because when we use it in the case of class it check the object refrence rather then then the value itself 
// // output is false because "==" operator check object refrence in this case which live in different place so it output false
// }





// code using equatable
// import 'package:equatable/equatable.dart'; // we have to add "  equatable: ^2.0.5" in pubspec.yaml for it to run

// class Car extends Equatable{
//   final String name;
//   const Car(this.name);
  
//   @override
//   // TODO: implement props
//   List<Object?> get props => [name]; // we have tell equatable to check value of "name" 
// }

// void main(){
//   final c1 = Car("toyota");
//   final c2 = Car("toyota");
//   print(c1 == c2); // it will show true as equtable compare the values this time and it is true
// }

