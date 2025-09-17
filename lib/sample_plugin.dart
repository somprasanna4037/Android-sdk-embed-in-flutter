import 'sample_plugin_platform_interface.dart';

class SamplePlugin {
  showHome() {
    return SamplePluginPlatform.instance.showHomeDashBoard();
  }
}
