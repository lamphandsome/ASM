class Contact {
  int? id;
  String name;
  String phone;
  String? group;

  Contact({
    this.id,
    required this.name,
    required this.phone,
    this.group,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'phone': phone,
      'group_name': group,
    };
  }

  factory Contact.fromMap(Map<String, dynamic> map) {
    return Contact(
      id: map['id'] as int?,
      name: map['name'] as String,
      phone: map['phone'] as String,
      group: map['group_name'] as String?,
    );
  }
}

