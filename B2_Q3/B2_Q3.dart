 // void average(List<int> marks) { void have no/null   return type  so in line number 10 there is return so removing void from line one and output the same as in pdf.

   // -------------------------

 average(List<int> marks) {

   // --------------------------
   var sum = 0;
  for (final m in marks) {
    sum += m;
  }
  return sum / marks.length;
}

void main() {
  final marks = [72, 85, 91];
  final result = average(marks);
  print('Students: ${marks.length}');
  print('Average: ${result.toStringAsFixed(1)}');
}
