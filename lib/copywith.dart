// // code without using concept of copywith
// class Car {
//   final String brand;
//   final int model;
//   const Car(this.brand, this.model);
// }

// void main(){
//   final c1 = Car("bugatti", 2008);
//   final c2 = Car("audi", 2008);       // we have to manually assign each object
//   print("${c1.brand}, ${c1.model}");
//   print("${c2.brand}, ${c2.model}");
// }


//code using the concept of copyWith
class Car {
  final String brand;
  final int model;
  const Car({required this.brand, required this.model});

  Car copyWith({String? brand, int? model}){  //creating copy with 
    return Car(
      brand: brand ?? this.brand,
      model: model ?? this.model,
      );
  }
}

void main(){
  final c1 = Car(brand: "Pagani", model: 1995);
  final c2 = c1.copyWith(brand: "Lamborgini");  // we are assigining the same model as c1 but changing the name withot adding model manually
  final c3 = c2.copyWith(model: 2005);
  print("${c1.brand}, ${c1.model}");
  print("${c2.brand}, ${c2.model}");
  print("${c3.brand}, ${c3.model}");

}