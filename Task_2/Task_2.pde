int i = 14;
int SN = numberSquared(i);


void setup(){
  size(400, 400);
  noStroke();
  println(SN);
  //Cirkel med i;
  fill(255, 0, 0);
  circle(200,200, numberSquared(i));
  
  for (i = 0; i <= 20; i++){
  fill(255, 50);
  circle(200,200, numberSquared(i));
  }
}

public int numberSquared(int i){
    return i * i;
  }
