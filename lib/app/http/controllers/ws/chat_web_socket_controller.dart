import 'package:vania/http/controller.dart';
import 'package:vania/websocket.dart';

class ChatWebSocketController extends Controller {
  Future newMessage(WebSocketEvent event) async {
     event.on('message', (WebSocketClient client, dynamic payload){
        String clientId =  client.clientId;
        client.to(clientId,'message','Send to connected user');
     });
  }
}

ChatWebSocketController chatController = ChatWebSocketController();
