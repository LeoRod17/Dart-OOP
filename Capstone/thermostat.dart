import './smart_device.dart';

class Thermostat extends SmartDevice{
  int _temperature = 0;
  Thermostat(bool isOn):super(isOn);

  int get temperatura{
  return _temperature;
 }
 set tempe(int value){
    _temperature = value;
 }
  @override
  void turnOn(){
    isOn = true;
    print("Thermostat turned on");
  }
  @override
  void turnOff(){
    isOn = false;
    print("Thermostat turned off");
  }

  void increaseTemp(){
    _temperature++;
  }

  void decreaseTemp(){
    _temperature--;
  }

  bool isEcoMode(){
    if(_temperature < 20){
      return true;
    }
    else{
      return false;
    }
    
  }


}