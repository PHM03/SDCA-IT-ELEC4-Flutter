class User {
  late final String? id;
  late final String? firstname;
  late final String? lastname;
  late final String? email;

  User({this.id, this.firstname, this.lastname, this.email});

  factory User.fromJson(Map<String, dynamic> json) {
    return User(
      id: json['id'],
      firstname: json['firstname'],
      lastname: json['lastname'],
      email: json['email'],
    );
  }
}