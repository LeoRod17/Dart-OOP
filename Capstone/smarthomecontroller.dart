import './smart_device.dart';
class SmartHomeController{
List<SmartDevice> smart = [];

void runDiagnostics(){
  for(var ins in smart){
    ins.runtimeType;
    ins.printStatus();
  }
}

void addDevice(SmartDevice device){
  smart.add(device);
}

}
