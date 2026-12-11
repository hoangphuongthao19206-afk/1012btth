TARGET_FILE="$HOME/an_2200612/Linux/baiso1/tonghop.csv"

read -p "Nhap vao mot tu can kiem tra: " tu

if [ ! -f "$TARGET_FILE" ]; then
    echo "Khong tim thay file $TARGET_FILE"
    exit 1
fi

count=$(grep -o -w -i "$tu" "$TARGET_FILE" | wc -l)

if [ "$count" -eq 0 ]; then
    echo "file tonghop.scv khong chua tu do"
else
    echo "Tu '$tu' xuat hien $count lan trong file tonghop.csv"
fi
