// Abstract class
abstract class Appliance {
  void turnOn();
  void turnOff();
}

// Subclass: Fan
class Fan extends Appliance {
  @override
  void turnOn() {
    print("Fan is now running.");
  }

  @override
  void turnOff() {
    print("Fan has been turned off.");
  }
}

// Subclass: Light
class Light extends Appliance {
  @override
  void turnOn() {
    print("Light is switched on.");
  }

  @override
  void turnOff() {
    print("Light is switched off.");
  }
}

void main() {
  // List of objects using List<>, polymorphism
  // to create multiple objects
  List<Appliance> objects = [Fan(), Light()];

  // Turn on all appliances
  for (var grab in objects) {
    grab.turnOn();
  }

  print("-------------------");

  // Turn off all appliances
  for (var grab in objects) {
    grab.turnOff();
  }
}
