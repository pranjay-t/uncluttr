import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:uncluttr/pages/home/home.page.dart';

part 'routes.g.dart';

@TypedGoRoute<HomePageRoute>(path: '/home')
class HomePageRoute extends GoRouteData with $HomePageRoute {
  const HomePageRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) => const HomePage();
}
