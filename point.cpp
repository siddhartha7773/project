#include <iostream>
#include "point.h"
using namespace std;

Point::Point(double a, double b) : x(a), y(b) {}

void Point::print() {
    cout << "Point(" << x << ", " << y << ")" << endl;
}
