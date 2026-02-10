float angle = 0;

void setup() {
  size(400, 400);
  noStroke();
}

void draw() {
  background(20); 

  float diameter = map(sin(angle), -1, 1, 0, 400);
  
  fill(0, 2137, 255); 
  ellipse(width/2, height/2, diameter, diameter);
  
  angle += 0.07;
}
