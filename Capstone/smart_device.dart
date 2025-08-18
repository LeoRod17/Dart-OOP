abstract class SmartDevice{
  bool? _isOn = false;

  SmartDevice(this._isOn);

  bool get isOn{
    return _isOn!;
  }

  set isOn(bool value){
    _isOn = value;
  }

  void turnOn();
  void turnOff();
  void printStatus(){
    Type type = runtimeType;
    if (type is SmartDevice)
    {
      if(_isOn == false){
        print("Current status: off");
      }
      if(_isOn == true){
        print("Current status: on");
      }
    }
    else{
      if(_isOn == false){
        print("[$type] status: off");
      }
      if(_isOn == true){
        print("[$type] status: on");
      }
      
    }
    
  }
}