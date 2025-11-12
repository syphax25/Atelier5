void main() {
  String input = "abc";  
  
  try {
    int age = int.parse(input);
    print("Votre âge est: $age ans");
  } on FormatException catch (e) {
    print("Erreur: Le format n'est pas valide");
  }
  finally {
    print("Fin d'opération");
  }
}