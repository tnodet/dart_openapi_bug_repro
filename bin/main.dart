import 'package:dio/dio.dart';
import 'package:bug_repro_api/src/api.dart';
import 'package:bug_repro_api/src/model/my_query_params.dart';

void main() async {
  final dio = Dio(BaseOptions(baseUrl: 'http://localhost:8080'));
  final api = BugReproApi(dio: dio).getDefaultApi();

  final params = MyQueryParams((b) => b
    ..stringParam = 'ABC'
    ..numberParam = 123
  );

  // We'll intercept the request to see the URL (and return a dummy response)
  dio.interceptors.add(InterceptorsWrapper(
    onRequest: (options, handler) {
      print('Generated Request URL: ${options.uri}');
      print('Decoded Request URL: ${Uri.decodeComponent(options.uri.toString())}');
      handler.resolve(Response(requestOptions: options, data: '', statusCode: 200));
    },
  ));

  // Call the generated API method
  await api.testGet(myQueryParams: params);
}
