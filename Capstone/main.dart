import './smart_device.dart';
import './smarthomecontroller.dart';
import './thermostat.dart';
import './alarm.dart';
import './light.dart';
void main(){
  Thermostat therm = Thermostat(true);
  Alarm alarm = Alarm(false);
  Light light = Light(false);
  therm.tempe = 25;
  therm.increaseTemp();
  therm.decreaseTemp();
  therm.increaseTemp();
  var temp = therm.temperatura;
  print("the temperature is set to $temp");
  therm.turnOff();
  therm.printStatus();
  var eco = therm.isEcoMode();
  print("EcoMode: $eco");

  alarm.turnOn();
  alarm.turnOff();
  alarm.printStatus();

  light.turnOn();
  light.printStatus();

  SmartHomeController controller = SmartHomeController();
  controller.addDevice(Light(false));
  controller.addDevice(Thermostat(false));
  controller.runDiagnostics();
}