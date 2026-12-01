# day 1
🧪 ← &fras "inputs/01/example.txt"
📜 ← &fras "inputs/01/input.txt"

🧮 ← (
  ⊜⋕⊸≠@\n
  ⊕(⊃⊢ ⧻) ⊸⊛
  ˜⊏⊙⍖
)

NotHumanOptimization ← (
  ⊜⋕⊸≠@\n
  ⊃(⊕⧻⊸⊛)(◴)
  ⊏⍖
)

⍤"example part 1" =186276 /×↙3 🧮 🧪
⍤"example part 2" =193050 /×↙¯ 3 🧮 🧪

🍾 ← ∩/× ⊃(↙|↙¯)3 🧮

🍾📜

&p $"part 1: _"
&p $"part 2: _"
