import Mathlib

/-- The integer count of indexed squares in OEIS A235270. -/
noncomputable def hardinA235270Count (n : ℕ) : ℤ :=
  (Nat.card {a : Fin (n + 1) × Fin (n + 1) → Fin 5 //
    ∀ (r c : Fin n),
      Int.natAbs (((a (r.castSucc, c.castSucc)).val : ℤ) +
        ((a (r.succ, c.succ)).val : ℤ) -
        (((a (r.castSucc, c.succ)).val : ℤ) + ((a (r.succ, c.castSucc)).val : ℤ))) = 5} : ℤ)

/-- OEIS A235270, revision 7, FORMULA, with the first window at indices 1 through 12. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    hardinA235270Count (n + 11) =
      hardinA235270Count (n + 10) + 23 * hardinA235270Count (n + 9)
        - 23 * hardinA235270Count (n + 8) - 200 * hardinA235270Count (n + 7)
        + 200 * hardinA235270Count (n + 6) + 820 * hardinA235270Count (n + 5)
        - 820 * hardinA235270Count (n + 4) - 1584 * hardinA235270Count (n + 3)
        + 1584 * hardinA235270Count (n + 2) + 1152 * hardinA235270Count (n + 1)
        - 1152 * hardinA235270Count n
