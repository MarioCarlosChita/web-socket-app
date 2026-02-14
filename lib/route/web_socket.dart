import 'package:vania/route.dart';
import 'package:vania/websocket.dart';
import '../app/http/controllers/ws/chat_web_socket_controller.dart';

class WebSocketRoute  extends Route {
  @override
  String prefix = 'api/v1';

  @override
  void register() {
    Router.websocket('/ws/chat', (WebSocketEvent event){
       event.on('message', chatController.newMessage);
    });
  }
}