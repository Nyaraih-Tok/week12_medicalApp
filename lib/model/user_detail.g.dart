// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

part of 'user_detail.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserDetail _$UserDetailFromJson(Map<String, dynamic> json) => UserDetail(
  name: json['name'] as String,
  profilePicture: json['profilePicture'] as String? ?? '',
  email: json['email'] as String,
  phoneNumber: json['phoneNumber'] as String? ?? '',
  address: json['address'] as String? ?? '',
  occupation: json['occupation'] as String? ?? '',
);

Map<String, dynamic> _$UserDetailToJson(UserDetail instance) =>
    <String, dynamic>{
      'name': instance.name,
      'profilePicture': instance.profilePicture,
      'email': instance.email,
      'phoneNumber': instance.phoneNumber,
      'address': instance.address,
      'occupation': instance.occupation,
    };
