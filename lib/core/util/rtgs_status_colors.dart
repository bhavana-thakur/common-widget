import 'package:flutter/material.dart';

/// Centralized Status Colors for Bank RTGS/NEFT and other tables
class StatusColors {
  static Color getColor(String status) {
    switch (status.toLowerCase()) {
      case 'approved':
        return Colors.green;
      case 'pending':
        return Colors.orange;
      case 'rejected':
        return Colors.red;
      case 'draft':
        return Colors.grey;
      default:
        return Colors.blueGrey;
    }
  }

  static Color getBackgroundColor(String status) {
    switch (status.toLowerCase()) {
      case 'approved':
        return Colors.green.shade50;
      case 'pending':
        return Colors.orange.shade50;
      case 'rejected':
        return Colors.red.shade50;
      case 'draft':
        return Colors.grey.shade200;
      default:
        return Colors.blueGrey.shade50;
    }
  }

  static Color getTextColor(String status) {
    switch (status.toLowerCase()) {
      case 'approved':
        return Colors.green.shade800;
      case 'pending':
        return Colors.orange.shade800;
      case 'rejected':
        return Colors.red.shade800;
      case 'draft':
        return Colors.grey.shade800;
      default:
        return Colors.blueGrey.shade800;
    }
  }
}
