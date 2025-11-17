echo "Enter the first file name: "
read file1
echo "Enter the sencond file name: "
read file2

cat $file1 | tr "A-Z | a-z" "a-z | A-Z" > $file2


