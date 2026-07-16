void calculatePerimeter (double width, double heigth, [bool isSquare = true]) {
   double perimeter;
  
  if (isSquare){
    perimeter = 4 * width;
    print('Square Perimeter square: $perimeter');
  } else {
    perimeter = 2 * (width + heigth);
    print("Rectangle Perimeter rectangle: $perimeter");
  }
}

 void main() {
   
  calculatePerimeter(10, 5);
   
  calculatePerimeter(7, 7, true);
    
} 