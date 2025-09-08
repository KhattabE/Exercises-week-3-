//Opgave 1: Print lige tal


void setup() {


  //Method calling printEven()
  printEven(20);
}


//Method to print even numbers
public void printEven(int maxNumber) {


  //An if statement to check if the passed argument is a negativ value, if it is, it will say enter positive numbers, else it will print even numbers
  if (maxNumber < 0) {
    println("Please only enter positive numbers");
  } else {

    //For loop to loop the amount of maxNuber
    for (int i = 0; i < maxNumber; i++) {
      //an if statement to check if the numbers are even
      if (i % 2 == 0) {
        println(i);
      }
    }
  }
}
