import 'package:stac_core/stac_core.dart';

@StacScreen(screenName: 'home')
StacWidget buildHomeScreen() {
  return StacScaffold(
    backgroundColor: '#0fda0f',
    body: StacCenter(
      child: StacText(
        data: 'Hello Diaa',
        style: StacTextStyle(
          fontSize: 24,
          color: '#000000',
        ),
      ),
    ),
  );
}