#include "point.h"
#include "circle.h"

int main() {
    Point p(1.0, 2.0);
    Circle c(p, 5.0);
    p.print();
    c.print();
    return 0;
}
