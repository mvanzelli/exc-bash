calculadora() {
  case $2 in
    +)
      echo "Resultado: $(($1 + $3))"
      ;;
    -)
      echo "Resultado: $(($1 - $3))"
      ;;
    \*)
      echo "Resultado: $(($1 * $3))"
      ;;
    *)
      echo "Operação inválida. Use +, - ou *"
      ;;
  esac
}

echo "Digite o primeiro número:"
read n1
echo "Digite a operação (+, -, *):"
read op
echo "Digite o segundo número:"
read n2

calculadora $n1 $op $n2