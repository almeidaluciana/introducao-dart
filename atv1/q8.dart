void main() {
  String palavra1 = "vertebrado";
  String palavra2 = "mamifero";
  String palavra3 = "onivoro";

  if (palavra1 == "vertebrado") {
    if (palavra2 == "ave") {
      if (palavra3 == "carnivoro") {
        print("aguia");
      } else {
        print("pomba");
      }
    } else {
      if (palavra3 == "onivoro") {
        print("homem");
      } else {
        print("vaca");
      }
    }
  } else {
    if (palavra2 == "inseto") {
      if (palavra3 == "hematofago") {
        print("pulga");
      } else {
        print("lagarta");
      }
    } else {
      if (palavra3 == "hematofago") {
        print("sanguessuga");
      } else {
        print("minhoca");
      }
    }
  }
}
