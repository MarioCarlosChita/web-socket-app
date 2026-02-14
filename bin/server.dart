import 'package:vania/application.dart';
import 'package:web_chat_api/config/app.dart';

void main(List<String> arguments) async {
  Application().initialize(config: config,args: arguments);
}
