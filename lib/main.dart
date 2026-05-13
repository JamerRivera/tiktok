import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:tecnar_video/presentation/providers/discover_provider.dart';
import 'package:tecnar_video/presentation/screen/discorver/discover_screen.dart';
 import 'package:tecnar_video/config/theme/app_theme.dart';
void main() => runApp(MyApp());
 
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(
          create: (_) => DiscoverProvider()..loadNextPage()
          lazy: false,
        )
      ],
      child: MaterialApp(
        title: 'Material App',
        debugShowCheckedModeBanner: false,
        theme: AppTheme().getTheme(),
        home: DiscoverScreen()





      ),
      
          )
        
  }
}