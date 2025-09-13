#include <iostream>
#include "circle.h"
using namespace std;

Circle::Circle(Point c, double r) : center(c), radius(r) {}

void Circle::print() {
    cout << "Circle with center ";
    center.print();
    cout << " and radius " << radius << endl;
}
