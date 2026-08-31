import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Graphics primitives")),
        body: Center(
          child: CustomPaint(
            size: const Size(250, 250),
            painter: MyPainter(),
          ),
        ),
      ),
    );
  }
}
class MyPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..strokeWidth = 4
      ..style = PaintingStyle.stroke; // Use .fill to make them solid


    paint.color = Colors.blue;
    canvas.drawRect(
      Rect.fromLTWH(20, 20, 100, 60), // (left, top, width, height)
      paint,
    );

    paint.color = Colors.red;
    canvas.drawCircle(
      Offset(size.width / 2, size.height / 2), // Center point
      40.0, // Radius
      paint,
    );

    paint.color = Colors.green;
    final path = Path()
      ..moveTo(size.width - 100, size.height - 20) // Bottom-left point
      ..lineTo(size.width - 20, size.height - 20)  // Bottom-right point
      ..lineTo(size.width - 60, size.height - 100) // Top peak point
      ..close(); // Draws line back to start automatically
    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
