import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: HomePage()));
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.pink[200],
      body: Center(
        child: Text(
          '📱《Pikmin Bloom》是一款由任天堂《Pokémon GO》的開發商合作推出的手機遊戲，結合了AR與現實地點遊玩的特色，主要玩法是讓玩家走出戶外並與皮克敏一起探索世界。\n'
          '🌼 遊戲特色\n'
          '🚶‍♂️ 走路就是遊戲\n'
          '遊戲會追踪你的步數。你在現實中走得越多，就能得到更多的 皮克敏幼苗。幼苗成長後就會變成皮克敏加入你的隊伍。\n'
          '🌷 種花與裝飾世界\n'
          '皮克敏會在你走過的路徑上 種下花朵，讓地圖變得繽紛美麗。你可以收集不同款式的裝飾型皮克敏，有些還會戴上道具或服飾。\n'
          '🌍 記錄步數與回憶\n'
          '遊戲會幫你記錄行走路線、步數，還可以拍照並保存當日的遊玩回憶。\n'
          '有日常任務與活動挑戰，還能加入每週挑戰 與朋友一起達成目標。',
          style: TextStyle(
            fontSize: 23,
            color: Color(0xFF5A3A2E),
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
