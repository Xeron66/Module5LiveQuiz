// declaring and abstract class named Shape
abstract class Shape {
  // an abstract method
  area();
}

// Circle class implements abtract class Shape
class Circle implements Shape {
  // declaring the class properties
  double _radius = 0;
  final double pi = 3.14;  // a constant variable pi for the calcuation of area!

  // implementing the abstract class method area()
  @override
  area() {
    return pi * _radius * _radius;
  }

  // Getter and Setter methods
  void setRadius(double radius) {
    this._radius = radius;
  }

  double getRadius() {
    return this._radius;
  }
}

// main method
void main () {
  // object creation
  Circle circle1 = Circle();

  // using stter to set the radius of the circle
  circle1.setRadius(5);

  // printing the area of the circle
  print("Area: ${circle1.area()}");
}