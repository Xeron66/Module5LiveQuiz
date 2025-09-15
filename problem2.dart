// a father class named Person
class Person {
  // class property
  String? name;
}

// a child class named Teacher that inherits the properties of father class 
class Teacher extends Person {
  // class property
  String? subject;

  // constructor to initialize property values
  Teacher({String? name, this.subject}){
    this.name = name;
  }
}

// main method
void main() {
  // object creation
  Teacher teacher1 = Teacher(name: "Mr. Dawson", subject: "English");

  // printing the values
  print("Teacher Name: ${teacher1.name}, Subject: ${teacher1.subject}");
}