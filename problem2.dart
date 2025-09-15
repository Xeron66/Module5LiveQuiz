class Person {
  String? name;
}

class Teacher extends Person {
  String? subject;

  Teacher({String? name, this.subject}){
    this.name = name;
  }
}


void main() {
  Teacher teacher1 = Teacher(name: "Mr. Dawson", subject: "English");
  print("Teacher Name: ${teacher1.name}, Subject: ${teacher1.subject}");
}