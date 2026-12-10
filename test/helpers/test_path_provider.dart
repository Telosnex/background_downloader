import 'package:path_provider_platform_interface/path_provider_platform_interface.dart';

/// Supplies the test directory independently of the host operating system.
final class TestPathProvider extends PathProviderPlatform {
  TestPathProvider(this.path);

  final String path;

  @override
  Future<String> getApplicationDocumentsPath() async => path;

  @override
  Future<String> getApplicationSupportPath() async => path;

  @override
  Future<String> getLibraryPath() async => path;

  @override
  Future<String> getTemporaryPath() async => path;
}
