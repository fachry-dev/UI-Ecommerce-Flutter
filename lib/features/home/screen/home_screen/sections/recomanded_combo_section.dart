
part of '../home_screen.dart';

class RecomandedComboSection extends StatelessWidget {
  const RecomandedComboSection({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Pilihan Terlaris',
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            FoodItem(
              item: ItemFoodModel(
                imagePath: 'assets/images/food.png',
                name: 'Chiken Salad with egg',
                price: '2,000',
              ),
            ),
            FoodItem(
              item: ItemFoodModel(
                imagePath: 'assets/images/chiken.png',
                name: 'Chiken quinoa bowi',
                price: '8,000',
              ),
            ),
          ],
        ),
      ],
    );
  }
}

