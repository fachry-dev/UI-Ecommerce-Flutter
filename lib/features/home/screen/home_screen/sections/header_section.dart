
part of '../home_screen.dart';

class HeaderSection extends StatelessWidget {
  const HeaderSection({
    super.key,
    required this.name,
  });

  final String? name;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(AppIcons.burgerNav, size: 15),
            Column(
              children: [
                Icon(AppIcons.cart, size: 24, color: MainColors.primaryColor),
                SizedBox(height: 4),
                Text('My Basket', style: TextStyle(fontSize: 10)),
              ],
            ),
          ],
        ),
        SizedBox(height: 35),
        Text(
          'Hello $name, Temukan Menu Terbaik kamu  \nhari ini?',
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
        ),
      ],
    );
  }
}
