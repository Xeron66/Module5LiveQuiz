class Student {
  String? name;
  String? roll;

  Student({required this.name, required this.roll});

  void displayInfo(){
    print("Name: $name, Roll: $roll");
  }
}

void main() {
  Student student1 = Student(name: "Jack", roll: "1001");
  student1.displayInfo();
}