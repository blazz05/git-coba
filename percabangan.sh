#!/bin/sh
# Program: grade_nilai.sh
# Nilai valid: 0 - 100

echo "=== PROGRAM GRADE NILAI ==="

echo "Masukkan nilai (0-100):"
read nilai

# Validasi nilai
if [ "$nilai" -lt 0 ] || [ "$nilai" -gt 100 ]; then
  echo "Nilai tidak valid (harus 0 - 100)"
elif [ "$nilai" -ge 85 ]; then
  echo "Grade: A"
elif [ "$nilai" -ge 75 ]; then
  echo "Grade: B"
elif [ "$nilai" -ge 65 ]; then
  echo "Grade: C"
elif [ "$nilai" -ge 50 ]; then
  echo "Grade: D"
else
  echo "Grade: E"
fi

echo "=== PROGRAM SELESAI ==="

