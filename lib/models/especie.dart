//especie.dart

enum TipoEspecie { fauna, flora }

class Especie{
  final String nome;
  final String nomeCientifico;
  final TipoEspecie tipo;
  final String status; 
  final String descricao;

  const Especie({
    required this.nome,
    required this.nomeCientifico,
    required this.tipo,
    required this.status,
    required this.descricao,
  });

  bool get ameacada => const ['VU, EN', 'UV', 'CR',].contains(status);

  String get statusDescricao => switch (status) {
      'LC' => 'Pouco Preocupante',
      'NT' => 'quase Ameaçada',
      'VU' => 'Vulnerável',
      'EN' => 'Em Perigo',
      'CR' => 'Criticamente em Perigo',
      'EW' => 'Extinto na Natureza',
      'EX' => 'Extinto',
      _ => 'Não Avaliado',
  };
}