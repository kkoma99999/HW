int swapNumber (int number){
 var x;
 if (number == 1){
  x =0;
 }else{
  x=1;
 }
  return x;
}

bool checkLetters (String str){

  str.toLowerCase();
  Set newSet = str.replaceAll(" ", "").split("").toSet();
  if(newSet.length == 26){
    return true;
  }else{
    return false;
  }
  
}

void countLetter(String str){
  Map<String,int> map = {};
for (int i = 0 ; i < str.length ; i++){
 String letter = str[i];
if (map.containsKey(letter)){
       map[letter] = map[letter]! + 1;
}else{
  map[letter] = 1;
}


}
print(map);
}

void main(List<String> args) {
  print(swapNumber(0));
 print(checkLetters("abcdefghijklmnopqrstuvwxyz"));
  print(checkLetters("abcdefghijklmnrstuvwxyz"));
  countLetter("hello wolrd");

}