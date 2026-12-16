import Mathlib

/-- Count the elements of A whose prime factors all belong to S. -/
def erdosStrausNumSmooth (A S : Finset ℕ) : ℕ :=
  (A.filter fun a => ∀ p ∈ a.primeFactors, p ∈ S).card

/-- On the domain π(n) < k ≤ n, the least uniform size of a witnessing prime set. -/
noncomputable def erdosStrausF (k n : ℕ) : ℕ :=
  sInf {r : ℕ | ∀ A : Finset ℕ, A ⊆ Finset.Icc 1 n → A.card = k →
    ∃ S : Finset ℕ, S.card = r ∧ (∀ p ∈ S, p.Prime) ∧
      r < erdosStrausNumSmooth A S}

/-- The positive divergence asked in equation (18). -/
def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun n : ℕ =>
      2 * (Nat.primeCounting (Nat.sqrt n) : ℤ) -
        (erdosStrausF (Nat.primeCounting n + 1) n : ℤ))
    Filter.atTop Filter.atTop
