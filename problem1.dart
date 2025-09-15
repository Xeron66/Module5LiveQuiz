// declaring a Student class
class Student {
  // class properties
  String? name;
  String? roll;

  // constructor which initilizes values to class properties
  Student({required this.name, required this.roll});

  // a method to display the information
  void displayInfo(){
    print("Name: $name, Roll: $roll");
  }
}

// main method
void main() {
  // object creation
  Student student1 = Student(name: "Jack", roll: "1001");

  // displaying the information
  student1.displayInfo();
}