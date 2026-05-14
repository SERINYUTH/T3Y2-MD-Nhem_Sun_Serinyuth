// EX3
void main() {
  var scores = [45, 78, 62, 49, 85, 33, 90, 50];
  var passedScores = scores.where((score) => score >= 50);
  var passedStudents = passedScores.length;
  print(passedScores);
  print("$passedStudents students passed");
}
