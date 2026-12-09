# AoC 2026/01 Dusty Shed
In    ← &fras "2026/input/01.txt"
Parse ← ⊜⋕⊸≠@\n
Part₁ ← /×≡⊣↙3 ⇌⍆ ⊕(⊟⊃⧻⊢)⊸⊛
Part₂ ← /×≡⊣↙¯3 ⇌⍆ ⊕(⊟⊃⧻⊢)⊸⊛
⊂⊃Part₁Part₂ Parse In
┌─╴test
  T ← &fras "2026/input/01t.txt"
  ⍤⤙≍ 186276 Part₁ Parse T
  ⍤⤙≍ 193050 Part₂ Parse T
└─╴
