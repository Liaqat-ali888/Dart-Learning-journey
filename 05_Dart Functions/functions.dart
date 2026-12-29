import 'dart:io';
void main(){
  display();
  int a, b;
  print("enter two numbers");
  a = int.parse(stdin.readLineSync()!);
  b = int.parse(stdin.readLineSync()!);
  print(add(a,b));
}
void display(){
  print("calculator:  ");
}
int add(int a , int b){
  int sum;

  sum = a+b;
  return sum;
}
