int i = 0;

/*public void printEven(int maxNumber) {
  
  if (maxNumber % 2 != 0) {
    println("Please only enter positive numbers.");
  } else if (maxNumber % 2 == 0) {
    while (i < maxNumber) {
      i++;
      if (i % 2 == 0) {
        println(i);
      }
    }
  }
}
*/

public void printEven(int maxNumber) {
  
  if (maxNumber % 2 != 0) {
    println("Please only enter positive numbers.");
  } else if (maxNumber % 2 == 0) {
    for (i = 0; i <= maxNumber; i++) {
      if (i % 2 == 0) {
        println(i);
      }
    }
  }
}

void setup() {
  
  printEven(597);
}
