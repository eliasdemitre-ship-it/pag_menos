import 'package:flutter/material.dart';

class TelaExtrato extends StatelessWidget {
  const TelaExtrato({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Extrato da Conta'),
        backgroundColor: Colors.blue,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Últimas Transações',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),

            // Transação 1: Supermercado
            Container(
              padding: const EdgeInsets.all(12),
              margin: const EdgeInsets.only(bottom: 10),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(8),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Row(
                    children: [
                      Icon(Icons.shopping_cart, color: Colors.red),
                      SizedBox(width: 10),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Supermercado',
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text(
                            'Ontem',
                            style: TextStyle(fontSize: 12, color: Colors.grey),
                          ),
                        ],
                      ),
                    ],
                  ),
                  const Text(
                    '- R\$ 150,00',
                    style: TextStyle(color: Colors.red),
                  ),
                ],
              ),
            ),

            // Transação 2: Conta de Luz
            Container(
              padding: const EdgeInsets.all(12),
              margin: const EdgeInsets.only(bottom: 10),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(8),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Row(
                    children: [
                      Icon(Icons.electric_bolt, color: Colors.red),
                      SizedBox(width: 10),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Conta de Luz',
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text(
                            '15/06/2026',
                            style: TextStyle(fontSize: 12, color: Colors.grey),
                          ),
                        ],
                      ),
                    ],
                  ),
                  const Text(
                    '- R\$ 202,73',
                    style: TextStyle(color: Colors.red),
                  ),
                ],
              ),
            ),

            // Transação 3: Pix Recebido
            Container(
              padding: const EdgeInsets.all(12),
              margin: const EdgeInsets.only(bottom: 10),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(8),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Row(
                    children: [
                      Icon(Icons.arrow_upward, color: Colors.green),
                      SizedBox(width: 10),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Pix Recebido',
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text(
                            '10/06/2026',
                            style: TextStyle(fontSize: 12, color: Colors.grey),
                          ),
                        ],
                      ),
                    ],
                  ),
                  const Text(
                    '+ R\$ 50,00',
                    style: TextStyle(color: Colors.green),
                  ),
                ],
              ),
            ),

            const SizedBox(height: 30),

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: const Text('Voltar para o Início'),
            ),
          ],
        ),
      ),
    );
  }
}
