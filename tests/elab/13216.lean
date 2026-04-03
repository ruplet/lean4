import Lean.Elab.Tactic.Try

/--
info: Try these:
  [apply] grind
  [apply] grind only
-/
#guard_msgs in
example (f : Nat → Nat) (x : Nat) (h : x = f x) : x = f (f x) := by
  try?
