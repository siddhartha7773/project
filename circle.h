#ifndef CIRCLE_H
#define CIRCLE_H

#include "point.h"

class Circle {
private:
    Point center;
    double radius;
public:
    Circle(Point c, double r);
    void print();
};

#endif
