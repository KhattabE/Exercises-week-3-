//Opgave 3: Kald en metode og brug parameteret i en løkke



void setup() {
  
  println(sum(10));
  
}






public int sum(int number) {

  //Will store the number of the addition in the for loop
 int sumOfNumbers = 0;
  
  for (int i = 0; i <= number; i++) {
    //increase i by 1 every iteration
    i++;
    
    
    sumOfNumbers += i;
    
  }


  
  return sumOfNumbers;
}
