import 'Car.dart';
void main(){
  Car c1 = new Car(60,8,"City","2027");
  Car c2 = Car(788,45,"skur","2028");
  c1.addFuel(4);
  print(c1.speed);
  print(c2.name);
  c1.showAllStats();
}