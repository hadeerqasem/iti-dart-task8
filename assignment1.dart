class Vehicle {
  String brand;
  int year;

  Vehicle(this.brand, this.year);

  void displayInfo() {
    print("Brand: $brand, Year: $year");
  }
}

class Car extends Vehicle {
  int doors;

  Car(String brand, int year, this.doors) : super(brand, year);

  @override
  void displayInfo() {
    print("Car - Brand: $brand, Year: $year, Doors: $doors");
  }
}

class Bike extends Vehicle {
  String type; // e.g., sports, mountain

  Bike(String brand, int year, this.type) : super(brand, year);

  @override
  void displayInfo() {
    print("Bike - Brand: $brand, Year: $year, Type: $type");
  }
}
