import 'package:jaspr/jaspr.dart';
import 'package:jaspr_rearch/jaspr_rearch.dart';
import 'package:rearch/rearch.dart';

extension _UseConvenience on SideEffectRegistrar {
  // ignore: unused_element
  SideEffectRegistrar get use => this;
}

/// A collection of the builtin [WidgetSideEffect]s.
extension BuiltinWidgetSideEffects on WidgetSideEffectRegistrar {
  /// The [WidgetSideEffectApi] backing this [WidgetSideEffectRegistrar].
  WidgetSideEffectApi api() => register((api) => api);

  /// The [BuildContext] associated with this [WidgetSideEffectRegistrar].
  BuildContext context() => register((api) => api.context);
}
