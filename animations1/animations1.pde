//Marcus Dha
//Feb 17, 2026
//2-1

int x = 0; //assigns value to a variable
int r1 = 0;
int l = 700;
int y = 0;
int r = 5;
int y1 = 0;
int y2 = 620;
int d = 0;
int d1 = 0;

// Built-in variables: mouseX, mouseY ( can be used in most functions we've learned)
// background, coords for shapes, fill, stroke)

void setup() {
  size (600,600);
}

void draw() {
  background(255); // clears previous drawn circles
  
  circle(300,300,r1);
  r1 = r1 + 1;
  if (r1 > 850) {
    r1 = 0;
  }
  
  circle ( l, 300,100);
  l = l - 2;
  if (l < -100) {
    l = 700;
  }
  
  strokeWeight(5);
  circle(x,300,r);
  x = x + 5;
  r = r + 1;
  if (x > 670) {
    x = -50;
    r = 5;
  }
  
  circle (300,y,100);
  y = y + 1;
  if (y > 650) {
    y = -50;
  }
  
  circle(200,y1,20);
  y1 = y1 + 2;
  if (y1 > 620) {
    y1 = -20;
  }
  circle (400, y2, 20);
  y2 = y2 - 2;
  if ( y2 < -20) {
    y2 = 620;
  }
  
  circle(d,d1,40);
  d = d + 1;
  d1 = d1 + 1;
  if (d > 620) {
    d = -20;
    d1 = -20;
  }
} // everything in braces is repeatedly drawn (60x / sec)
