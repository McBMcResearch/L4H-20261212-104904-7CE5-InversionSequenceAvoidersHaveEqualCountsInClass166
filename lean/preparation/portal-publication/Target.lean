import Mathlib

def wishpool_target_prop : Prop :=
  let countAvoiders (n : ℕ) (patterns : List (Fin 3 → ℕ)) : ℕ :=
    Nat.card { sequence : (i : Fin (n + 1)) → Fin (i.val + 1) //
      ∀ pattern ∈ patterns, ¬ ∃ positions : Fin 3 → Fin (n + 1),
        StrictMono positions ∧
          ∀ a b : Fin 3,
            (((sequence (positions a)).val < (sequence (positions b)).val) ↔
              pattern a < pattern b) ∧
            (((sequence (positions a)).val = (sequence (positions b)).val) ↔
              pattern a = pattern b) }
  ∀ n : ℕ,
    countAvoiders n [![0, 1, 0], ![1, 0, 0], ![1, 1, 0], ![2, 0, 1]] =
      countAvoiders n [![0, 1, 0], ![1, 0, 1], ![1, 2, 0], ![2, 0, 1]]
