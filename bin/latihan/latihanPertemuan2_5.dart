/* Peulangan Do While, continue, error handling(menangani ).
penanganan error handling */
void main(){
  try{
  int number  = 10 ~/ 0;
  print(number);}
  catch(e){
    print(" Terjadi error $e");
  }
}
/*GIT ADD . 
GIT COMMIT -M "updatee"

GIT PUSH ORIGIN MAIN"*/