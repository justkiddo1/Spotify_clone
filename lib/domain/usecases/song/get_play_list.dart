import 'package:dartz/dartz.dart';
import 'package:spotify_clone/core/usecase/usecase.dart';
import 'package:spotify_clone/domain/entities/song/song.dart';
import 'package:spotify_clone/domain/repository/song/song.dart';

import '../../../service_locator.dart';

class GetPlayListUseCase implements Usecase<Either,dynamic>{
  @override
  Future<Either> call({params}) async{
    return await sl<SongsRepository>().getPlayList();
  }
}