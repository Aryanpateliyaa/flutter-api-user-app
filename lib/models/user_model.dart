class User {
  final int id;
  final String firstName;
  final String lastName;
  final String maidenName;
  final String email;
  final String phone;
  final int age;
  final String image;
  final String companyName;

  User({
    required this.id,
    required this.firstName,
    required this.lastName,
    required this.maidenName,
    required this.email,
    required this.phone,
    required this.age,
    required this.image,
    required this.companyName,
  });

  String get fullName => '$firstName $maidenName $lastName'.trim();

  factory User.fromJson(Map<String, dynamic> json) {
    return User(
      id: json['id'] ?? 0,
      firstName: json['firstName'] ?? '',
      lastName: json['lastName'] ?? '',
      maidenName: json['maidenName'] ?? '',
      email: json['email'] ?? '',
      phone: json['phone'] ?? '',
      age: json['age'] ?? 0,
      image: json['image'] ?? '',
      companyName: json['company']?['name'] ?? '',
    );
  }
}
