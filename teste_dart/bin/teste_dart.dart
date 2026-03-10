import 'package:teste_dart/teste_dart.dart' as teste_dart;

void main() {
  print('Hello world:');
  int quantidadeProdutos = 10;
  double precoProduto = 19.99;
  String nomeProduto = "Teclado";
  bool emEstoque = true;

  double valorPedido = 1.0;

  var categoriaProduto = "Informática";

  print('int: quantidadeProdutos');
  print('Bool:ng: nomeProduto');
  print('var: categoriaProduto');
  print('double: precoProduto');

class Produto {
  String nome;
  double precos;
  String categoria;
}

Produto(this.nome, this.preco, this.categoria);

VideoGame ps5 = VideoGame("PS5 ",5000.00,"Video Game","Sony");

void exibirProduto(){
  print('Produto: $')
}
  // void exemploDecisaoRepeticao(){
  //   double valorPedido = 150.0;

  //   if(valorPedido > 99.99){
  //     print("Pedido com frete grátis");
  //   }else{
  //     print("pedido com frete pago");
  //   }
  // }

switch (valorPedido){
  case 0:
  print("pedido vazio");
  break;

  case <100:
  print("pedido com frete pago");
  break;

  default:
  print("Pedido com frete grátis");
}

int contador = 0;
while(contador<5){
  print("Contagem: ${contador +1}");
  contador++;
}

List<String> produtos = ["PS5","Xbox series X", "Nintendo switch 2"];
for (var produto in produtos){
  if(produto == "Xbox series X"){
    print("$produto Melhor console.");
  }else{
    print("Console $produto");
  }
}

void exemploMap(){
  Map<String, double> precos = {
    "PS5":4999.99,
    "Xbox series X":5299.99,
    "Nintendo switch 2":4399.99
  };
}

precos['PS5'] = 3199.99;
print('Preço PS5 atualizado: ${precos['PS5']}');

void exemploClasse(){
  print('Orientação a Objeto em Dart\n');

  print('classe\n');
  Produto produto1 = Produto()
}

class VideoGame extends Produto{
  String marca;
}
VideoGame (tring nome, double preco, String categoria, this.marca);
 : super(nome.preco,categoria);

 @override
 void
 void.exibirProduto()

 print('Classe\n');
 Produto produto1 = produtos


}

abstract class Documento{
  void validarDocumento();
}

class Cpf{
  @override
  void validarDocumento(){
    print("CPF válido")
  }
}

void exemploAbstracao(){
  print("Abstração em Dart\n");
  Cpf cpf = Cpf();
  cpf.validarDocumento();
}

mixin logOperacao{
  void log(String mensagem){
    print("Log")
  }

class ServicoPedido with LogOperacao{

}

void exemploException(){
  print("Tratamento exceção dart\n")
  double saldo = 100.00;
  double valorSaque;

}

void exemploNullSafety(){
  print("Null Safety em Dart\n")
  String?
}
}