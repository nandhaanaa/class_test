mixin Logger {
  void logMessage(String message) {
    print(message);
  }
}

abstract class Vehicle {
  void startEngine();
  void stopEngine();
}

class Car extends Vehicle with Logger {
  @override
  void startEngine() {
    logMessage(" Engine started.");
  }

  @override
  void stopEngine() {
    logMessage(" Engine stopped.");
  }
}

void main() {
  Car c1 = Car();
  c1.startEngine();
  c1.stopEngine();
}
