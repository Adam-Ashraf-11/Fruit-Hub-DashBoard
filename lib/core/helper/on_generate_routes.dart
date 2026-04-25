
import 'package:flutter/material.dart';
import 'package:fruit_hub_dashboard/features/dashboard/presentation/view/dashboard_view.dart';

Route<dynamic> onGenerateRoutes(RouteSettings settings) {
  switch (settings.name) {
    case DashboardView.routeName:
      return MaterialPageRoute(builder: (_) => const DashboardView());
    default:
      return MaterialPageRoute(builder: (_) => Scaffold());
  }
}
