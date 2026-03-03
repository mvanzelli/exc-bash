echo "Digite um número:"
read numero

if [ $((numero % 2)) -eq 0 ]; then
  echo "O número $numero é PAR."
else
  echo "O número $numero é ÍMPAR."
fi