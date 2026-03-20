import 'package:flutter/material.dart';
import 'package:fl05_stylish/constants/app_dimentions.dart';

class ShopPage extends StatefulWidget {
  const ShopPage({super.key});

  @override
  State<ShopPage> createState() => _ShopPageState();
}

class _ShopPageState extends State<ShopPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: BackButton(onPressed: () => Navigator.pop(context)),
        actions: [
          IconButton(icon: Icon(Icons.shopping_cart), onPressed: () {}),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            // Product Image
            Container(
              alignment: Alignment.center,
              height: 250,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                image: DecorationImage(
                  image: Image.asset('assets/products/product1.png').image,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Image Indicators
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: 10,
                  width: 10,
                  decoration: BoxDecoration(
                    color: Colors.pink,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 5),
                Container(
                  height: 8,
                  width: 8,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 5),
                Container(
                  height: 8,
                  width: 8,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 5),
                Container(
                  height: 8,
                  width: 8,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                  ),
                ),
              ],
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Size Label
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingMedium,
              ),
              child: Container(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Size: 7UK',
                  style: TextStyle(
                    fontSize: AppDimensions.fontSizeSmall,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Size Selection
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: AppDimensions.paddingSmall,
                ),
                child: Row(
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: Colors.black,
                        padding: EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.pink, width: 1),
                        ),
                      ),
                      child: Text('6 UK'),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.pink,
                        foregroundColor: Colors.black,
                        padding: EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.pink, width: 1),
                        ),
                      ),
                      child: Text('7 UK'),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: Colors.black,
                        padding: EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.pink, width: 1),
                        ),
                      ),
                      child: Text('8 UK'),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: Colors.black,
                        padding: EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.pink, width: 1),
                        ),
                      ),
                      child: Text('9 UK'),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: Colors.black,
                        padding: EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.pink, width: 1),
                        ),
                      ),
                      child: Text('10 UK'),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Product Title
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Container(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Nice Sneakers',
                  style: TextStyle(
                    fontSize: AppDimensions.fontSizeLarge,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            SizedBox(height: 4),

            // Product Description
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Text(
                'Neque porro quisquam est qui dolorem ipsum quia',
                maxLines: 2,
                softWrap: true,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  fontSize: AppDimensions.fontSizeMedium,
                  color: Colors.grey,
                ),
              ),
            ),
            SizedBox(height: 4),

            // Rating
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Row(
                children: [
                  Icon(Icons.star, size: 18, color: Colors.orange),
                  Icon(Icons.star, size: 18, color: Colors.orange),
                  Icon(Icons.star, size: 18, color: Colors.orange),
                  Icon(Icons.star_half, size: 18, color: Colors.orange),
                  Icon(Icons.star_outline, size: 18, color: Colors.grey),
                  SizedBox(width: 4),
                  Text(
                    '(99)',
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      fontSize: AppDimensions.fontSizeMedium,
                      color: Colors.grey,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Price
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Row(
                children: [
                  Text(
                    r'$100',
                    style: TextStyle(
                      decoration: TextDecoration.lineThrough,
                      color: Colors.grey,
                      fontSize: AppDimensions.fontSizeMedium,
                    ),
                  ),
                  SizedBox(width: 4),
                  Text(
                    r'$80',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                      fontSize: AppDimensions.fontSizeMedium,
                    ),
                  ),
                  SizedBox(width: 4),
                  Text(
                    '20% Off',
                    style: TextStyle(
                      color: Colors.red,
                      fontSize: AppDimensions.fontSizeMedium,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Product Details Title
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Container(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Product Details',
                  style: TextStyle(
                    fontSize: AppDimensions.fontSizeMedium,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            SizedBox(height: 4),

            // Product Details Description
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: Text(
                'Perhaps the most iconic sneaker of all-time, this original "Chicago"? colorway is the cornerstone to any sneaker collection. Made famous in 1985 by Michael Jordan, the shoe has stood the test of time, becoming the most famous colorway of the Air Jordan 1. This 2015 release saw the ...',
                softWrap: true,
                style: TextStyle(fontSize: AppDimensions.fontSizeMedium),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Action Buttons
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        padding: EdgeInsets.symmetric(
                          horizontal: AppDimensions.paddingSmall,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.grey, width: 1),
                        ),
                      ),
                      child: Row(
                        children: [
                          Icon(
                            Icons.location_on_rounded,
                            color: Colors.grey,
                            size: 16,
                          ),
                          SizedBox(width: 4),
                          Text(
                            'Nearest Store',
                            style: TextStyle(
                              fontSize: AppDimensions.fontSizeSmall,
                              color: Colors.grey,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        padding: EdgeInsets.symmetric(
                          horizontal: AppDimensions.paddingSmall,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.grey, width: 1),
                        ),
                      ),
                      child: Row(
                        children: [
                          Icon(
                            Icons.lock_outline,
                            color: Colors.grey,
                            size: 16,
                          ),
                          SizedBox(width: 4),
                          Text(
                            'VIP',
                            style: TextStyle(
                              fontSize: AppDimensions.fontSizeSmall,
                              color: Colors.grey,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: AppDimensions.spacingSmall),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        padding: EdgeInsets.symmetric(
                          horizontal: AppDimensions.paddingSmall,
                          vertical: 8,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                          side: BorderSide(color: Colors.grey, width: 1),
                        ),
                      ),
                      child: Row(
                        children: [
                          Icon(
                            Icons.repeat_rounded,
                            color: Colors.grey,
                            size: 16,
                          ),
                          SizedBox(width: 4),
                          Text(
                            'Return Policy',
                            style: TextStyle(
                              fontSize: AppDimensions.fontSizeSmall,
                              color: Colors.grey,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),

            // Add to Cart Button
            Padding(
              padding: EdgeInsets.symmetric(
                horizontal: AppDimensions.paddingSmall,
              ),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.deepOrange,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                  child: Text(
                    'Add to Cart',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: AppDimensions.fontSizeLarge,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
            ),
            SizedBox(height: AppDimensions.spacingSmall),
          ],
        ),
      ),
    );
  }
}
