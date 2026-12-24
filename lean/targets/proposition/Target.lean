import Mathlib.Data.Nat.Digits.Defs

def allDigits (n m : ℕ) : Prop :=
  0 < m ∧ (Nat.digits n (m * (m + 1))).Perm (List.range n)

def allDigitsLeastOrZero (n v : ℕ) : Prop :=
  (v = 0 ∧ ¬ ∃ m : ℕ, allDigits n m) ∨
  (allDigits n v ∧ ∀ m : ℕ, allDigits n m → v ≤ m)

def allDigitsPrintedValues : List ℕ :=
  [1,0,12,34,134,0,1477,6891,38627,0,891230,4874690,28507439,0,
   1078575795,7002987575,46916000817,0,2295911609450,16720559375850,
   124852897365573,0,7468470450367652,59705969514613035,487357094495846175,0,34452261762372201726,297930994005481958694]

def wishpool_target_prop : Prop :=
  allDigitsPrintedValues.length = 28 ∧ ∀ i : Fin allDigitsPrintedValues.length,
    allDigitsLeastOrZero (i.val + 2) (allDigitsPrintedValues.get i)
