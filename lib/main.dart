import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx_counter/counter_screen.dart';

void main() {
  runApp(GetMaterialApp(
    home: CounterScreen(),
    debugShowCheckedModeBanner: false,
  ));
}
