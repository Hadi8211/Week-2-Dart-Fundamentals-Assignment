import "dart:io";

class Vehicle {
  String brand;
  int year;
 Vehicle(this.brand,this.year);

void displayInfo() {
stdout.write("Brand: $brand, Year: $year");
 }

}

class Car extends Vehicle {
  String model;
Car(String brand, int year, this.model) : super(brand, year);
@override
void displayInfo() {
stdout.write("Brand: $brand, Year: $year, Model: $model");
 }

}

void main(){
Car car_1 = Car("Chery",2024,"Tiggo 2 Pro\n");
Car car_2 = Car("Nissan",2023,"Sunny\n");
Car car_3 = Car("Kia",2022,"Pegas");
car_1.displayInfo();
car_2.displayInfo();
car_3.displayInfo();
}
