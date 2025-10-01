//9.1



int price = 10;
int quantity = 10;

int calculation = price / quantity;


int calculationFinal = calculation;
boolean print = false;
String onAndOffButton = "off";


  void setup(){
    size(300,300);
  println(" ");
println("9.1");
println("Ik heb iets met cases en booleans gedaan hier scroll in de code ervoor");
println(" ");
 print = false;

round(calculation);
//dit is deel val 9.2

println(" ");
println("9.2");
println(" ");

 mijnMethode(calculationFinal,10);
 mijnMethode(calculationFinal,25);
 
//9.3
println(" ");
println("9.3");
println(" ");

println(my1(80,40));

println(" ");
println("9.4");
println(" ");
//do the // away after you got the parameters and make a square with this!
mySquare(100, 200, 100, 200);

//9.5
println(" ");
println("9.5");
println(" ");

println(myConversation("You talk a lot smol man, ","so how about I sow them shut ","because only than can we enjoy the gift called silence... ","well?"));

//9.6
println(" ");
println("9.6");
println(" ");

circleIt(250,100,30,30);


//9.7

println(" ");
println("9.7 of hoe ze het in de opdracht noemen 9.8");
println(" ");

tekenDriehoek(110,140,120,140,115,160);

//9.8
tekenBoom(20,10,20,30,20,30,20,20);
}
  
  
  void draw(){
    if(onAndOffButton == "on" ){
     print = true;
    }
    if(print){ switch(calculationFinal){
  case 1:
  println("It a one dolla itaam, it vewwy cheaap.");
  break;
  default:
  println("the price is " + calculationFinal);
  break;
  } //didn't know what in specific 9.1 wanted from me
 
 } //it's kinda funny.
 
 //9.2

 
}
void mijnMethode(int parameter1, int parameter2){
  int totaal = parameter1 + parameter2;
  println("som " + parameter1 + " " + parameter2 + " " + totaal);
} //9.2 is best wel handig om te onthouden :d (het ging was lastiger)

//9.3 bekijk H09.5.2 nog eventjes voor dit. kan ik skippen door de uitleg in de les :D

int my1(int product, int ammount){
  int equals = product / ammount;
 
 return equals;
}

//9.4

void mySquare(int x, int y, int breedte, int hoogte){
  strokeWeight(10);
  line(x, y, y, hoogte);
line(y, x, hoogte, hoogte );
line(x,y,breedte,breedte);
line(y, breedte, breedte, x);


}

//9.5

String myConversation(String part1,String part2,String part3,String part4){
  String bigTalkForASmallMan = part1 + part2 + part3 + part4;
  return bigTalkForASmallMan;
  
}

  //9.6
  
 void circleIt(int x, int y, int hoogte, int breedte){ strokeWeight(1);
   ellipse(x,y,hoogte,breedte);
   ellipse(x,y+ 120, hoogte,breedte);
   ellipse(x,y + 90,hoogte,breedte);
   ellipse(x,y + 60,hoogte,breedte);
   ellipse(x,y + 30,hoogte,breedte);
 }
 
 //9.7
 
 void tekenDriehoek(int x1, int y1, int x2, int y2, int x3, int y3) {
triangle(x1,y1,x2,y2,x3,y3);
}



//9.8
//teken een boom opdracht
void tekenBoom(int tak1, int tak1Deel2, int tak2, int tak2Deel2, int tak3, int tak3Deel2,int boomStam,int boomStam2){
  line(tak1,tak1Deel2,tak1Deel2, tak1);
  line(tak2,tak2Deel2,tak2Deel2, tak2);
  line(tak3,tak3Deel2,tak3Deel2, tak3Deel2);
  line(boomStam,0,boomStam2,boomStam + 10);
  ellipse(boomStam,tak3Deel2 + 10,20,20);
  //9.9
  
  
    line(tak1 + 30,tak1Deel2,tak1Deel2 + 30, tak1);
  line(tak2 + 30,tak2Deel2,tak2Deel2 + 30, tak2);
  line(tak3 + 30,tak3Deel2,tak3Deel2 + 30, tak3Deel2);
  line(boomStam + 30,0,boomStam2 + 30,boomStam + 10);
  ellipse(boomStam + 30,tak3Deel2 + 10,20,20);
  
      line(tak1 + 60,tak1Deel2,tak1Deel2 + 60, tak1);
  line(tak2 + 60,tak2Deel2,tak2Deel2 + 60, tak2);
  line(tak3 + 60,tak3Deel2,tak3Deel2 + 60, tak3Deel2);
  line(boomStam + 60,0,boomStam2 + 60,boomStam + 10);
  ellipse(boomStam + 60,tak3Deel2 + 10,20,20);
  
  
        line(tak1 + 90,tak1Deel2,tak1Deel2 + 90, tak1);
  line(tak2 + 90,tak2Deel2,tak2Deel2 + 90, tak2);
  line(tak3 + 90,tak3Deel2,tak3Deel2 + 90, tak3Deel2);
  line(boomStam + 90,0,boomStam2 + 90,boomStam + 10);
  ellipse(boomStam + 90,tak3Deel2 + 10,20,20);
  
  //zou handig zijn om te elren om dit te doen maar dan met for-loops
  
} //verlept boompje gemaakt
