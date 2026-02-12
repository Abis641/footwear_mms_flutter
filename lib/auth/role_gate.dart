import 'package:flutter/material.dart';
import '../producer/producer_dashboard.dart';
import '../supplier/supplier_dashboard.dart';
import '../marketing/marketing_dashboard.dart';

class RoleGate extends StatelessWidget {
  final String role;

  const RoleGate({super.key, required this.role});

  @override
  Widget build(BuildContext context) {
    switch (role) {
      case 'producer':
        return const ProducerDashboard();
      case 'supplier':
        return const SupplierDashboard();
      case 'marketing':
        return const MarketingDashboard();
      default:
        return const Scaffold(
          body: Center(child: Text('Role not assigned')),
        );
    }
  }
}
