echo "Digite o número inicial da contagem regressiva:"
read numero

for (( i=numero; i>=0; i-- ))
do
  echo "$i"
done

echo "Fim!"