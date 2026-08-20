void setup(){
  //Largeur de console
  size(640,480,P2D);
}

void draw(){
  
  background(100,100,0,150);
  //x,y,x2,y2
  rect(50,50,100,200);
  
  //X,Y,h,L
  ellipse(100,150,20,20);
  
  //X,Y
  point(100,150);
  
  //Sense horaire
  // QUATER_PI
  arc(200,240,150,150,0,HALF_PI);
  
  strokeWeight(5);
  

  fill (204, 50, 50);
  ellipse (width / 3, height/2, 90, 90);
  fill (0, 200, 22, 50);
  ellipse (width / 2 + 25, height/2, 90, 90);
}
