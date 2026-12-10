import Mathlib

noncomputable def speziaA322844TraceExt {R : Type*} [CommRing R] {n : ℕ}
    (k : ℕ) (A : Matrix (Fin n) (Fin n) R) : R :=
  if k ≤ n then (-1) ^ k * A.charpoly.coeff (n - k) else 0

def speziaA322844Matrix (n : ℕ) : Matrix (Fin n) (Fin n) ℤ := fun i j =>
  if Odd (i.val + 1) then
    ((j.val : ℤ) + 1) + (n : ℤ) * (((i.val : ℤ) + 1) - 1)
  else
    (n : ℤ) * ((i.val : ℤ) + 1) - ((j.val : ℤ) + 1) + 1

def speziaA322844Value (n : ℕ) : ℚ :=
  (1 / 12 : ℚ) * (n : ℚ) ^ 2 *
    (3 * (1 + (n : ℚ) ^ 2) - 2 * (2 + (n : ℚ) ^ 2) * ((n % 2 : ℕ) : ℚ))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n → ((|speziaA322844TraceExt 2 (speziaA322844Matrix n)| : ℤ) : ℚ) =
    speziaA322844Value n
