class Car {
  int speed;

  double fuel;
  String name;
  late String model;
  static String company = "Honda";
  Car(this.speed,this.fuel, this.name, this.model);
  Car.withOutModel(this.speed,this.fuel, this.name, this.model);
  double checkRemainingFuel(){
    return fuel;

  }
  int checkSpeed(){
    return speed;

  }
  void addFuel(int addedFuel){
    fuel = fuel + addedFuel;
  }
  void showAllStats(){
    print("My Car Name = $name");
    print("My Car fuel Capacity = $fuel");
    print("My Car Model Year= $model");
    print("My Car Current speed = $speed");
  }
}