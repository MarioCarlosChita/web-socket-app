import 'package:vania/service_provider.dart';
import 'package:vania/vania.dart' show env;
import 'package:web_chat_api/app/providers/route_service_provider.dart';
import 'package:web_chat_api/config/database.dart';

import 'auth.dart';
import 'cors.dart';

Map<String, dynamic> config = {
  'name': env('APP_NAME'),
  'url': env('APP_URL'),
  'cors': cors,
  'auth': authConfig,
  'csrf_except': ['*'],
  'database': database,
  'providers': <ServiceProvider>[
    RouteServiceProvider(),
  ],
};
