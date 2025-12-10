

import 'package:my_mvvm_pro/services/api_services.dart';
import 'package:my_mvvm_pro/services/db_services.dart';
import 'package:my_mvvm_pro/services/user_service.dart';
import 'package:stacked_services/stacked_services.dart';

import 'app.locator.dart';

NavigationService get navigationService => locator<NavigationService>();
ApiService get apiservice => locator<ApiService>();
DbServices get dbservice => locator<DbServices>();