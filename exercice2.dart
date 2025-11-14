class Point {
  double x, y;

  Point(this.x, this.y);

  void move(double dx, double dy) {
    x += dx;
    y += dy;
  }

  void display() {
    print("Point : ($x, $y)");
  }
}
void main() {
  var pt = Point(2, 5);
  pt.display();
  pt.move(-1, 3);
  pt.display();
}
