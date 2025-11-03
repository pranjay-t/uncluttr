import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:uncluttr/routes/routes.dart';

part 'go_router.utils.g.dart';

final GlobalKey<NavigatorState> navigatorKey = GlobalKey<NavigatorState>();

@riverpod
GoRouter router(Ref ref){
    return GoRouter(
    debugLogDiagnostics: true,
    initialLocation: '/home',
    routes: $appRoutes,
    navigatorKey: navigatorKey,
    );
}