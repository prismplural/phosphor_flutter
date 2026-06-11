library phosphor_flutter;

import 'package:flutter/widgets.dart';

// Flutter 3.44 (Dart 3.12) made [IconData] a final class, so the original
// PhosphorIconData subclass hierarchy no longer compiles. The generated icon
// constants now construct plain [IconData] directly (with the per-style
// fontFamily inlined), and these aliases keep the public API source-compatible
// for code that names the old types.
//
// Duotone icons lost their `secondary` field in this flattening; the
// secondary-layer glyph is recovered via the generated
// `phosphorDuotoneSecondaryByPrimary` map (see phosphor_duotone_secondaries.dart),
// which [PhosphorIcon] consults at build time.
typedef PhosphorIconData = IconData;
typedef PhosphorFlatIconData = IconData;
typedef PhosphorDuotoneIconData = IconData;
