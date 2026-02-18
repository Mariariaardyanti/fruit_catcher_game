import 'dart:math';
import 'package:flame/components.dart';

enum FruitType { apple, banana, orange, strawberry }

class Fruit extends PositionComponent {
  final FruitType type;

  Fruit({super.position})
      : type = FruitType.values[Random().nextInt(FruitType.values.length)],
        super(size: Vector2.all(40));
}
