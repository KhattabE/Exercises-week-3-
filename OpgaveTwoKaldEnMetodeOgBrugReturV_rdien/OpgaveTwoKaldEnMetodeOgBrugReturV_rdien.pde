//Opgave 2: Kald en metode og brug returværdien





void setup() {
  //Size of the canvas
  size(1000, 1000);

  //Test in the start to check if it worked
  //println(numberSquared(6));
}



void draw() {
  //Canvas Background
  background(255);



  int numberOfIteration = 50;
  for (int j = 0; j < numberOfIteration; j++) {
  
    //X and Y position local variables sat to random positions
    int x = (int)random(100, 900);
    int y = (int)random(100, 900);

    //Draws the circles
    stroke(0);
    fill(255, 0, 255);
    circle(x, y, numberSquared((int)random(1,10))); //The size of the circle is also randomized
  }
}


//Method to get squared of a number
public int numberSquared(int i) {

  //Returns the squared of the number
  return i = i * i;
}
