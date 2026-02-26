name="charan"
echo "hey $name"

if [ -f "emp.csv" ]; then
    echo "file exists"
else
    echo "file does not exist"
fi

if [ -d "backup" ]; then
    echo "directory exists"
else
    echo "directory does not exist"
fi

n=10
if [ $n -eq 5 ]; then
    echo "n is equal to 5"
else
    echo "n is not equal to 5"
fi
 
if [ $n -gt 5 ] && [ $n -lt 15 ]; then
    echo "n is between 5 and 15"
else
    echo "n is not between 5 and 15"
fi