import 'package:flutter/material.dart';
void main() => runApp(const CounterApp());
class CounterApp extends StatefulWidget {
  const CounterApp({super.key});
  @override State<CounterApp> createState() => _CounterAppState();
}
class _CounterAppState extends State<CounterApp> {
  int _count = 0;
  @override Widget build(BuildContext context) => MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: const Text('Counter')),
      body: Center(child: Text('$_count', style: const TextStyle(fontSize: 48))),
      floatingActionButton: FloatingActionButton(
        onPressed: () => setState(() => _count++), child: const Icon(Icons.add)),
    ));
}
