import 'package:flutter/material.dart';

void main() {
  runApp(const NiftyOptionsAI());
}

class NiftyOptionsAI extends StatelessWidget {
  const NiftyOptionsAI({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NIFTY OPTIONS AI',
      theme: ThemeData.dark(),
      home: const Dashboard(),
    );
  }
}

class Dashboard extends StatelessWidget {
  const Dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('NIFTY OPTIONS AI'),
        backgroundColor: Colors.blueGrey,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Text(
            'ADVANCED TRADING SYSTEM',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Card(
            child: ListTile(
              title: Text('Market Data'),
              subtitle: Text('Upstox API - Not Connected'),
              leading: Icon(Icons.show_chart),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Trading Mode'),
              subtitle: Text('Semi Automatic - Paper Trading'),
              leading: Icon(Icons.trending_up),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('AI Analysis'),
              subtitle: Text('EMA, RSI, MACD, VWAP and Option Greeks'),
              leading: Icon(Icons.analytics),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Strategy Research Lab'),
              subtitle: Text('Backtesting and Strategy Comparison'),
              leading: Icon(Icons.science),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Trade Management'),
              subtitle: Text('Entry, Stop Loss, Target and Exit'),
              leading: Icon(Icons.manage_accounts),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Sound Alerts'),
              subtitle: Text('Coming Soon'),
              leading: Icon(Icons.notifications_active),
            ),
          ),
        ],
      ),
    );
  }
}
