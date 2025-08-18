class Timer {
  int seconds;
  Timer({required this.seconds});
  Timer.undefined(): seconds = 0;  
  void start(){
    print("Timer started for $seconds seconds.");
  }
}

void main() {
  Timer t = Timer(seconds: 10);
  t.start();
}