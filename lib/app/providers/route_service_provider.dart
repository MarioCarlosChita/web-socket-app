import 'dart:io';

import 'package:vania/service_provider.dart';
import 'package:web_chat_api/route/api_route.dart';
import 'package:web_chat_api/route/web.dart';

import '../../route/web_socket.dart';

class RouteServiceProvider extends ServiceProvider {
  @override
  Future<void> boot() async {}

  @override
  Future<void> register() async {
    ApiRoute().register();
    WebRoute().register();
    WebSocketRoute().register();
  }
}
