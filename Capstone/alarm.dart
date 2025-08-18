import './smart_device.dart';

class Alarm extends SmartDevice{
  Alarm(bool isOn):super(isOn);
  triggerAlarm(){
    print("Alarm triggered!");
  }
  @override
  void turnOn(){
    isOn = true;
   print("the Alarm turned on");
  }
  @override
  void turnOff(){
    isOn = false;
    print("the Alarm turned off");
    triggerAlarm();
  }
}
