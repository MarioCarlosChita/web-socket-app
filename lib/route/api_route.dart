import 'package:vania/route.dart';
import 'package:vania/websocket.dart';
import 'package:web_chat_api/app/http/controllers/home_controller.dart';

import '../app/http/controllers/ws/chat_web_socket_controller.dart';

class ApiRoute extends Route {
  @override
  String prefix = 'api/v1';

  @override
  void register() {
    super.register();
  }
}
