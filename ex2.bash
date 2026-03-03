echo "Digite um número para ver a tabuada:"
read numero

contador=1

while [ $contador -le 10 ]
do
  resultado=$((numero * contador))
  echo "$numero x $contador = $resultado"
  contador=$((contador + 1))
done