import Mathlib.Algebra.Group.Pi.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Fin.Basic

/-- The complement of the legal differences of two P-positions. -/
def makiAllowed {d : ℕ} (W : Set (Fin d → ℕ)) : Set (Fin d → ℕ) :=
  {m | ¬ ∃ a ∈ W, ∃ b ∈ W, a = b + m}

/-- Membership in Maki's family of subtraction sets, by Theorem 2.1. -/
def makiRealizes {d : ℕ} (W S : Set (Fin d → ℕ)) : Prop :=
  0 ∉ S ∧ ∀ x, x ∉ W ↔ ∃ w ∈ W, ∃ s ∈ S, x = w + s

/-- Maki's Conjecture 4.2 for arbitrary positive dimension. -/
def wishpool_target_prop : Prop :=
  ∀ (d : ℕ), 0 < d → ∀ (W S : Set (Fin d → ℕ)),
    makiRealizes W S →
    (∀ U : Set (Fin d → ℕ), makiRealizes W U → S ⊆ U) →
    {w | w ∈ W ∧ ∃ s ∈ S, ∃ m ∈ makiAllowed W, s = w + m} = {0}
