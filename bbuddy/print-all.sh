for file in 57x32/*.zpl; do
  echo "Printing $file..."
  ncat --send-only zebra.lan 9100 < "$file"
done
