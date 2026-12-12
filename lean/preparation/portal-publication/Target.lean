import Mathlib

def wishpool_target_prop : Prop :=
  let divisorCount : ℕ → ℕ := fun n => n.divisors.card
  let ratioSum : ℕ → ℚ := fun n =>
    let divisors := n.divisors
    Finset.sum divisors (fun d =>
      Finset.sum divisors (fun e =>
        let intermediate := divisors.filter (fun c => d < c ∧ c < e)
        if d < e ∧ intermediate.card = 0 then (d : ℚ) / (e : ℚ) else 0))
  ∀ n : ℕ, 0 < n →
    ((∀ m : ℕ, 0 < m → m < n → divisorCount m < divisorCount n) ↔
     (∀ m : ℕ, 0 < m → m < n → ratioSum m < ratioSum n))
