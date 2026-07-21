import 'package:flutter/material.dart';

// ChangeNotifier = kho dữ liệu biết "thông báo" khi có thay đổi
class BookingState extends ChangeNotifier {
  final Set<int> _selectedSeats = {};

  Set<int> get selectedSeats => _selectedSeats;
  int get total => _selectedSeats.length * 90000; // 90k/ghế

  void toggleSeat(int index) {
    if (_selectedSeats.contains(index)) {
      _selectedSeats.remove(index);
    } else {
      _selectedSeats.add(index);
    }
    notifyListeners(); // báo mọi màn đang nghe: "cập nhật đi!"
  }

  void clear() {
    _selectedSeats.clear();
    notifyListeners();
  }
}
