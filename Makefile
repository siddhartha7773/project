# TODO: Fill in compiler variables and targets
# Hints:
#  - Use variables: CXX, CXXFLAGS, OBJ, TARGET
#  - Targets to implement: $(TARGET), main.o, point.o, circle.o, clean

# Example variable names (uncomment and adjust):
 CXX = g++
CXXFLAGS = -Wall -std=c++11
OBJ = main.o point.o circle.o
TARGET = program

 $(TARGET): $(OBJ)
 	$(CXX) $(OBJ) -o $(TARGET)

 main.o: main.cpp point.h circle.h
		$(CXX) $(CXXFLAGS) -c main.cpp -o main.o
 point.o: point.cpp point.h
		$(CXX) $(CXXFLAGS) -c point.cpp -o point.o
 circle.o: circle.cpp circle.h point.h
		$(CXX) $(CXXFLAGS) -c circle.cpp -o circle.o

clean:
	rm -f *.o program


run: $(TARGET)
	./$(TARGET)
	
