// create read update delete search and sort
import 'Student.dart';
void main(){

  Student s1 = Student ("Liaqat",22,"lahr",3.3);
  Student s2 = Student ("Maisam ",24,"skardu",2.3);
  Student s3 = Student ("ijlal ",22,"asore",1.3);

  List<Student> studentsData = [];
  // Add Student
  studentsData.add(s1);
  studentsData.add(s2);
  studentsData.add(s3);

  // read
  for(Student s in studentsData){
    s.showStudentData();
  }

  // search
  String name ="Liaqat";
  Student search = studentsData.firstWhere((s) {
    return s.name == name;
  } );
  search.showStudentData();
}