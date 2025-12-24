import 'package:jaspr/jaspr.dart';
import 'package:jaspr_rearch/jaspr_rearch.dart';
import 'package:rearch/rearch.dart';

extension _UseConvenience on SideEffectRegistrar {
  // ignore: unused_element
  SideEffectRegistrar get use => this;
}

/// A collection of the builtin [ComponentSideEffect]s.
extension BuiltinComponentSideEffects on ComponentSideEffectRegistrar {
  /// The [ComponentSideEffectApi] backing this [ComponentSideEffectRegistrar].
  ComponentSideEffectApi api() => register((api) => api);

  /// The [BuildContext] associated with this [ComponentSideEffectRegistrar].
  BuildContext context() => register((api) => api.context);
}
