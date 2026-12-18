//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(255,236,207);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  
//wings
fill(199,246,255)
  ellipse(278,114,60,100)
ellipse (225,114,60,100)

  //body
  fill(250, 218, 94)
  ellipse(235,224,190,170)
  

  //head
  ellipse (141,167,150,140)

    //cheek
  fill(255,181,181)
  ellipse (171,178,15,10)
  ellipse (95,179,15,10)

  //eye
  fill(71,49,23)
  ellipse(104,157,15,23)
  ellipse(159,157,15,23)
  
  //mouth
  strokeWeight(5)
  line(120,174,147,174)

    //antenae
    strokeWeight(10)
  line(101,107,92,74)
  line(163,102,156,69)

    //stripes
    strokeWeight(20)
  line(248,145,174,285)

  line(297,164,227,305)





}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

