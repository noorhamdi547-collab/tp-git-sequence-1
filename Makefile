TARGET := bienvenue
MODULE := fonction-bienvenue

CXX = g++ -c
LD = g++ -o
RM = rm -f
CXXFLAGS = -Wall -std=c++11
LDFLAGS = 
$(info Fabrication du programme : $(TARGET))
ALL : $(TARGET) 
$(TARGET): $(TARGET).o $(MODULE).o
   $(LD) $@ $(LDFLAGS) $
$(TARGET) .o: $(TARGET).cpp $(MODULE).h
   $(CXX) $(CXXFLAGS) $<
$(module).o: $(MODULE).cpp $(MODULE).h
   $(CXX) $(CXXFLAGS) $<
.PHONY: clean
clean:
    $(RM) *.o
cleana11:
    $(RM) *.O $(TARGET)
rebuild: clean a11
