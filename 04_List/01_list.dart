void main(){
  List<int> numbers= [10,20,89,88,34,23];// empty list
  List<String> names = ["ali", "abbas ", "qasim"];
  numbers.add(100);
  numbers.add(33);
  for(int i = 0 ; i < numbers.length; i++ ){
    if(numbers[i] > 33){
      print("${numbers[i]} = passed");
    }
    else{
      print("${numbers[i]} = failed");
    }


  }
}