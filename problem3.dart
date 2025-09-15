abstract class Shape {
  area();
}

class Circle implements Shape {
  double _radius = 0;
  double pi = 3.14;

  @override
  area() {
    return pi * _radius * _radius;
  }

  void setRadius(double radius) {
    this._radius = radius;
  }

  double getRadius() {
    return this._radius;
  }
}


void main () {
  Circle circle1 = Circle();

  circle1.setRadius(5);
  print("Area: ${circle1.area()}");
}