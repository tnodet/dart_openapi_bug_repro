// Openapi Generator last run: : 2025-09-01T15:53:35.214039
import 'package:openapi_generator_annotations/openapi_generator_annotations.dart';

@Openapi(
  additionalProperties: DioProperties(
    pubName: 'bug_repro_api',
    pubDescription: 'API client for the Bug Reproduction API (for testing query parameter serialization).',
  ),
  inputSpec: InputSpec(path: 'openapi.json'),
  outputDirectory: 'packages/bug_repro_api',
  generatorName: Generator.dio,
  fetchDependencies: true,
)
class OpenApiGeneratorConfig {}