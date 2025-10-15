import 'dart:io';
void main() {
  String c = stdin.readLineSync()!;
  if ('aeiouAEIOU'.contains(c))
    print('Vowel');
  else
    print('Consonant');
}
