soma=0
contador=0

echo "Digite números (0 para sair):"

while true
do
  read numero

  if [ "$numero" -eq 0 ]; then
    break
  fi

  soma=$((soma + numero))
  contador=$((contador + 1))
done

if [ "$contador" -gt 0 ]; then
  media=$(echo "scale=2; $soma / $contador" | bc)
  echo "Quantidade de números digitados: $contador"
  echo "Média: $media"
else
  echo "Nenhum número válido foi digitado."
fi