#!/bin/bash

# 1. Atur URL API Spring Boot Anda
URL="http://localhost:8080/garm"

# 2. Definisikan nilai default jika flag tidak diisi
INCOME=15000000
MAX_AGE=35
MIN_AGE=20

# 3. Membaca flag menggunakan getopts
# i = income, x = maxAge, n = minAge
while getopts "i:x:n:" opt; do
  case ${opt} in
    i ) INCOME=$OPTARG ;;
    x ) MAX_AGE=$OPTARG ;;
    n ) MIN_AGE=$OPTARG ;;
    \? ) 
      echo "Penggunaan salah! Flag yang tersedia: -i (income), -x (maxAge), -n (minAge)"
      exit 1
      ;;
  esac
done

echo "======================================"
echo "Mengirim Request Filter ke Spring Boot"
echo "Income  : $INCOME"
echo "Max Age : $MAX_AGE"
echo "Min Age : $MIN_AGE"
echo "======================================"

# 4. Eksekusi CURL dengan membawa JSON Body
curl -X POST "$URL" \
     -H "Content-Type: application/json" \
     -d "{
       \"income\": $INCOME,
       \"maxAge\": $MAX_AGE,
       \"minAge\": $MIN_AGE
     }"

echo -e "\n======================================"