import Mathlib.Init

def wishpool_target_prop : Prop :=
  ∀ a b m : Nat, (a, b, m) ∈
    ([(1, 7, 8), (1, 11, 12), (2, 7, 8), (3, 11, 12), (5, 7, 8)] : List (Nat × Nat × Nat)) →
    ∀ n : Nat, ∃ x y z w : Nat,
      m * n = m * (a * x ^ 4 + y ^ 2) + b * z ^ 6 + w ^ 2
