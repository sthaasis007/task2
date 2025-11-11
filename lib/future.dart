Future<String> fetchData() async{
  await Future.delayed(Duration(seconds: 5));
  return "Data Loaded";
}


void main() async{
  print("Data Fetching...");
  var data = await fetchData();
  print(data);
  print("Done");
}