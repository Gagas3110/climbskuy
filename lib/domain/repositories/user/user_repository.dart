
import 'package:dartz/dartz.dart';
import 'package:climbskuy_project/core/networks/error_handler.dart';
import 'package:climbskuy_project/domain/entities/user/user_entity.dart';

abstract class UserRepository {
  Future<Either<Failure, List<UserEntity>>> getUsers({Map<String, dynamic>? params});
}