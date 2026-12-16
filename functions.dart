// void greet(String name){
//     print("Hello $name, welcome to the Dart programming language!");
// }

// void main(){
//     greet("Stanley");
//     greet("Wells");
// }

int calculateIncome(int litres, int pricePerLitre) =>
    return litres * pricePerLitre;


void main(){
    print(calculateIncome(20, 100));
    print(calculateIncome(31, 150));
}

//NAMED PARAMETER
String describeShop = ({required String name, required String town}){
    return $name town is in $town;
}

void main()
print(describeShop(name: "Hodan technology", town: "Nairobi"));