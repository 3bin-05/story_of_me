import 'dart:io';

void main() {
  print("✨ Welcome to 'The Story of Me' ✨");
  print("Let's create your personal biodata.\n");

  stdout.write("Enter your full name: ");
  String? name = stdin.readLineSync();

  stdout.write("Enter your age: ");
  String? age = stdin.readLineSync();

  stdout.write("Enter your gender: ");
  String? gender = stdin.readLineSync();

  stdout.write("Enter your date of birth (DD/MM/YYYY): ");
  String? dob = stdin.readLineSync();

  stdout.write("Enter your address: ");
  String? address = stdin.readLineSync();

  stdout.write("Enter your contact number: ");
  String? contact = stdin.readLineSync();

  stdout.write("Enter your email ID: ");
  String? email = stdin.readLineSync();

  stdout.write("Enter your educational qualification: ");
  String? education = stdin.readLineSync();

  stdout.write("Enter your hobbies: ");
  String? hobbies = stdin.readLineSync();

  stdout.write("Enter your career objective: ");
  String? objective = stdin.readLineSync();

  print("\n=======================================");
  print("             🌟 BIODATA 🌟");
  print("=======================================");
  print("👤 Name              : $name");
  print("🎂 Age               : $age");
  print("🚻 Gender            : $gender");
  print("📅 Date of Birth     : $dob");
  print("🏠 Address           : $address");
  print("📞 Contact Number    : $contact");
  print("📧 Email ID          : $email");
  print("🎓 Qualification     : $education");
  print("🎯 Career Objective  : $objective");
  print("🎨 Hobbies           : $hobbies");
  print("=======================================");
  print("🌈 Thank you for sharing your story, $name!");
  print("=======================================\n");
}
