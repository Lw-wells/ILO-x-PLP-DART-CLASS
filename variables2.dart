void main() {
  var town = "Lodwar"; //dart works out that this is a string
  town = "Kalokol"; //allowed: a var can change
  town = "Garissa";

  final marketDay = "Saturday"; //set once, never changes
  const maxStalls = 40; //fixed before the program runs


  print('$town market days is on $marketDay with upto $maxStalls stalls.');
  //Lodwar market days is on Saturday with upto 40 stalls
}
