
import 'package:climbskuy_project/core/networks/api_client.dart';
import 'package:climbskuy_project/domain/entities/user/user_entity.dart';
import 'package:climbskuy_project/infrastructure/datasource/base/api_datasource.dart';
import 'package:climbskuy_project/domain/entities/auth/auth_entity.dart';

extension APIExtension on ApiClient {
  /// AUTH ENTITY
  ApiDataSource<AuthEntity> get auth =>
      ApiDataSource<AuthEntity>(this, AuthEntity.fromJson);

  /// USER ENTITY
  ApiDataSource<UserEntity> get user =>
      ApiDataSource<UserEntity>(this, UserEntity.fromJson);
}