import 'package:flutter/material.dart';

// import the pages
import '../screen/helloWorld_screen.dart';
import '../screen/stateless_sample_screen.dart';
import '../screen/statefulSample_screen.dart';
import '../screen/textSample_screen.dart';
import '../screen/buttonSample_screen.dart';
import '../screen/rowAndColumnSample_screen.dart';
import '../screen/containerSample_screen.dart';
import '../screen/appBarSample_screen.dart';
import '../screen/listtileSample_screen.dart';
import '../screen/sampleCode.dart';
import '../screen/stackSample_screen.dart';


// * Creation of Class
class AppRoute {
  // * Instantiate
  static const String helloWorld = '/helloWorld';
  static const String statelessScreen = '/statelessScreen';
  static const String statefulScreen = '/statefulScreen';
  static const String textSampleScreen = '/textSampleScreen';
  static const String buttonSampleScreen = '/buttonSampleScreen';
  static const String rowAndColumnSampleScreen = '/rowAndColumnSampleScreen';
  static const String containerSampleScreen = '/containerSampleScreen';
  static const String appBarSampleScreen = '/appBarSampleScreen';
  static const String listtileSampleScreen = '/listtileSampleScreen';
  static const String sampleCode = '/sampleCode';
  static const String stackSampleScreen = '/stackSampleScreen';


  
  static Map<String, WidgetBuilder> get routes {
    return {
      helloWorld: (context) => const HelloworldScreen(),
      statelessScreen: (context) => const StatelessSampleScreen(),
      statefulScreen: (context) => const StatefulSampleScreen(),
      textSampleScreen: (context) => const TextsampleScreen(),
      buttonSampleScreen: (context) => const ButtonsampleScreen(),
      rowAndColumnSampleScreen: (context) => const RowandcolumnsampleScreen(),
      containerSampleScreen: (context) => const ContainersampleScreen(),
      appBarSampleScreen: (context) => const AppbarsampleScreen(),
      listtileSampleScreen: (context) => const ListtilesampleScreen(),
      sampleCode: (context) => const Samplecode(),
      stackSampleScreen: (context) => const StacksampleScreen(),
    };
  }
}
