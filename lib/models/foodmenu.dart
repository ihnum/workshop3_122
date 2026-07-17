class FoodMenu {
  FoodMenu({
    required this.name,
    required this.type,
    required this.components,
    required this.price,});
  String name;
  String type;
  String components;
  int price;
}

List<FoodMenu> emp = [
  FoodMenu(
    name: "สุกี้",
    type: "ต้ม",
    components: "ไข่, ผัก, เนื้อสัตว์",
    price: 299),
  FoodMenu(
    name: "สปาเก็ตตี้",
    type: "ผัด",
    components: "เส้น, ซอส, เนื้อสัตว์",
    price: 199),
];