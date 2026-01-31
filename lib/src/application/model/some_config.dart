import 'package:freezed_annotation/freezed_annotation.dart';

part 'some_config.freezed.dart';

@freezed
abstract class SomeConfig with _$SomeConfig {
  static const String firstApiBaseUrl = 'a/api';
  static const String secondApiBaseUrl = 'm';

  const factory SomeConfig({
    required String baseUrl,
  }) = _SomeConfig;

  factory SomeConfig.test() => const SomeConfig(
    baseUrl: 'https://someconfig.com/mobile/',
  );
}
