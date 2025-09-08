//Opgave 1: Print lige tal (while loop version)


void setup() {


  //Method calling printEven()
  printEven(-5);
}


//Method to print even numbers
public void printEven(int maxNumber) {

  if (maxNumber < 0) {
    println("Please only enter positive numbers");
  } else {
    int i = 2;
    while (i < maxNumber) {
      //If statment to print all the even numbers
      if (i % 2 == 0) {
        println(i);
      }
      i++;
    }
  }
}
