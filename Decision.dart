// bool isVerified = true;
// bool isOpen = false;
// bool isPasswordCorrect = false;

// QUESTION:
// EKAI - 18Kg of Tilapia today
// The traders in Lodwar only buy loads of 20kg or more.
// void main() {
//   int fishKg = 21;

//   if (fishKg >= 20) {
//     print("Take the fish to Lodwar Market");
//   } else {
//     print("Keep the fish for the family and neighbours");
//   }
// }

// void main() {
//   var isRaining = false;

//   if (isRaining == true) {
//     print("Carry an umbrella");
//   } else {
//     print("Do not carry an umbrella");
//   }
// }

//Under 2km - 50
// 2 - 5km - 100
// Longer than 5km - 200

//else if
void main() {
  double distanceKm = 1.9;

  int fare;

  if (distanceKm <= 2) {
    fare = 50;
  } else if (distanceKm <= 5) {
    fare = 100;
  } else {
    fare = 200;
  }
  print('Boda boda fare is: Ksh $fare');
}
