TARGET_FILE="$HOME/an_2200612/Hoso/tailieu/tonghop.csv"

if [ ! -f "$TARGET_FILE" ]; then
    echo "Khong tim thay file $TARGET_FILE"
    exit 1
fi

so_dong=$(wc -l < "$TARGET_FILE")
so_tu=$(wc -w < "$TARGET_FILE")

echo "Tong so dong trong tonghop.csv: $so_dong"
echo "Tong so tu trong tonghop.csv: $so_tu"

