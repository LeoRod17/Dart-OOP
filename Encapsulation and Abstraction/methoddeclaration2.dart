abstract class Device {
  void turnOn();
}
class Printer extends Device {
  @override
  void turnOn(){
    print("Printer is now on");
  }
}
class Monitor extends Device {
  @override
  void turnOn(){
    print("Monitor is now on");
  }
}


void main() {
  Device printer = Printer();
  Device monitor = Monitor();

  printer.turnOn();
  monitor.turnOn();
}