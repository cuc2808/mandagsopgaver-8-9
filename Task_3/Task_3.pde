


void setup(){
println("sum af alle tal til 10 er: " + sum(10));
}

int sum(int number){
  int variabel = 0;
  
  for (int counter = 1; counter <= number; counter++) {
    variabel += counter;

  }
  return variabel;
}
