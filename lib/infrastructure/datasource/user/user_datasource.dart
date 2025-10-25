

import 'package:dartz/dartz.dart';
import 'package:climbskuy_project/core/constant/endpoint.dart';
import 'package:climbskuy_project/core/networks/api_client.dart';
import 'package:climbskuy_project/core/networks/error_handler.dart';
import 'package:climbskuy_project/domain/entities/user/user_entity.dart';
import 'package:climbskuy_project/infrastructure/datasource/base/api_datasource_ext.dart';

class UserDataSource {
  final ApiClient apiClient;
  UserDataSource(this.apiClient);

  Future<Either<Failure, List<UserEntity>>> getUsers({Map<String, dynamic>? params}) async
  => apiClient.user.getList(Endpoint.users, queryParams: params);
}