//Fatuma sells camel milk in Garissa. How much does she earn?

void main() {
  int litres = 8;
  int pricePerLitre = 120;

  int income = litres * pricePerLitre;
  print('Fatuma earns Ksh $income per day');

  int weekly = income * 7;
  print('In a week she earns Ksh $weekly');

  int afterCosts = weekly - 1500;
  print('After Ksh 1500 of costs: Ksh $afterCosts');

  double savings = afterCosts / 7;
  print('Her savings per day is Ksh $savings');

  print(savings * 7);
}
