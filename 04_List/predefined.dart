void main(){
  List<int> marks = [ 34,65,64,23,76,423,87];
  marks.addAll([34,56,3]);
  marks.remove(65);
  marks.removeAt(0);// for remove with index
  marks.sort();
  marks.reversed.toList();
  marks.insert(2,4000); //add through index
  marks.forEach((element){print(element);});
}