import Mathlib
noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
  c35 : ℝ
  c36 : ℝ
  c37 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
  c35 : ℝ
  c36 : ℝ
  c37 : ℝ
  c38 : ℝ
  c39 : ℝ
  c40 : ℝ
  c41 : ℝ
  c42 : ℝ
  c43 : ℝ
  c44 : ℝ
  c45 : ℝ
  c46 : ℝ
  c47 : ℝ
  c48 : ℝ
  c49 : ℝ
  c50 : ℝ
  c51 : ℝ
  c52 : ℝ
  c53 : ℝ
  c54 : ℝ
  c55 : ℝ
  c56 : ℝ
  c57 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
  c35 : ℝ
  c36 : ℝ
  c37 : ℝ
  c38 : ℝ
  c39 : ℝ
  c40 : ℝ
  c41 : ℝ
  c42 : ℝ
  c43 : ℝ
  c44 : ℝ
  c45 : ℝ
  c46 : ℝ
  c47 : ℝ
  c48 : ℝ
  c49 : ℝ
  c50 : ℝ
  c51 : ℝ
  c52 : ℝ
  c53 : ℝ
  c54 : ℝ
  c55 : ℝ
  c56 : ℝ
  c57 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
@[ext] structure O9 where
  c0 : ℝ
  c1 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (4 : ℝ)) ∧ (p.c0 ≤ (4 : ℝ)) ∧ (p.c1 ≥ (2 : ℝ)) ∧ (p.c1 ≤ (2 : ℝ)) ∧ (p.c0 = (4 : ℝ)) ∧ (p.c1 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c0 < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c0 < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c2 = ((x.c0 ^ (3 : ℕ)) * x.c1))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = (((x.c7 + x.c8) + x.c9) + x.c10)) ∧ (((2 : ℝ) * x.c12) = x.c7) ∧ (((2 : ℝ) * x.c13) = (((2 : ℝ) * x.c7) + x.c8)) ∧ (((2 : ℝ) * x.c14) = ((((2 : ℝ) * x.c7) + ((2 : ℝ) * x.c8)) + x.c9)) ∧ (((2 : ℝ) * x.c15) = (((((2 : ℝ) * x.c7) + ((2 : ℝ) * x.c8)) + ((2 : ℝ) * x.c9)) + x.c10)) ∧ (x.c16 = (x.c6 * x.c7)) ∧ (x.c17 = (x.c6 * x.c8)) ∧ (x.c18 = (x.c6 * x.c9)) ∧ (x.c19 = (x.c6 * x.c10)) ∧ (((12 : ℝ) * x.c20) = (x.c6 * (x.c7 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c21) = (x.c6 * (x.c8 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c22) = (x.c6 * (x.c9 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c23) = (x.c6 * (x.c10 ^ (3 : ℕ))))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = (((x.c7 + x.c8) + x.c9) + x.c10)) ∧ (((2 : ℝ) * x.c12) = x.c7) ∧ (((2 : ℝ) * x.c13) = (((2 : ℝ) * x.c7) + x.c8)) ∧ (((2 : ℝ) * x.c14) = ((((2 : ℝ) * x.c7) + ((2 : ℝ) * x.c8)) + x.c9)) ∧ (((2 : ℝ) * x.c15) = (((((2 : ℝ) * x.c7) + ((2 : ℝ) * x.c8)) + ((2 : ℝ) * x.c9)) + x.c10)) ∧ (x.c16 = (x.c6 * x.c7)) ∧ (x.c17 = (x.c6 * x.c8)) ∧ (x.c18 = (x.c6 * x.c9)) ∧ (x.c19 = (x.c6 * x.c10)) ∧ (((12 : ℝ) * x.c20) = (x.c6 * (x.c7 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c21) = (x.c6 * (x.c8 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c22) = (x.c6 * (x.c9 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c23) = (x.c6 * (x.c10 ^ (3 : ℕ)))) ∧ (x.c24 = ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19))) ∧ (x.c25 = (((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15))) ∧ (x.c26 = ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19))) ∧ (x.c27 = (((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15))) ∧ (x.c24 > (0 : ℝ)) ∧ (x.c26 > (0 : ℝ)) ∧ ((x.c24 * x.c28) = x.c25) ∧ ((x.c26 * x.c29) = x.c27) ∧ (x.c28 > (0 : ℝ)) ∧ (x.c28 < x.c11) ∧ (x.c29 > (0 : ℝ)) ∧ (x.c29 < x.c11) ∧ (x.c30 = (x.c12 - x.c28)) ∧ (x.c31 = (x.c13 - x.c28)) ∧ (x.c32 = (x.c14 - x.c28)) ∧ (x.c33 = (x.c15 - x.c28)) ∧ (x.c34 = (x.c12 - x.c29)) ∧ (x.c35 = (x.c13 - x.c29)) ∧ (x.c36 = (x.c14 - x.c29)) ∧ (x.c37 = (x.c15 - x.c29))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c37 ≥ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c42 ≥ (0 : ℝ)) ∧ (x.c43 ≥ (0 : ℝ)) ∧ (x.c52 ≥ (0 : ℝ)) ∧ (x.c53 ≥ (0 : ℝ)) ∧ (x.c54 ≥ (0 : ℝ)) ∧ (x.c55 ≥ (0 : ℝ)) ∧ (x.c56 ≥ (0 : ℝ)) ∧ (x.c57 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = (((x.c7 + x.c8) + x.c9) + x.c10)) ∧ (x.c12 = (x.c6 * x.c7)) ∧ (x.c13 = (x.c6 * x.c8)) ∧ (x.c14 = (x.c6 * x.c9)) ∧ (x.c15 = (x.c6 * x.c10)) ∧ (((12 : ℝ) * x.c16) = (x.c6 * (x.c7 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c17) = (x.c6 * (x.c8 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c18) = (x.c6 * (x.c9 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c19) = (x.c6 * (x.c10 ^ (3 : ℕ)))) ∧ (((2 : ℝ) * (x.c21 - x.c20)) = (x.c7 + x.c8)) ∧ (((2 : ℝ) * (x.c22 - x.c21)) = (x.c8 + x.c9)) ∧ (((2 : ℝ) * (x.c23 - x.c22)) = (x.c9 + x.c10)) ∧ (((2 : ℝ) * (x.c25 - x.c24)) = (x.c7 + x.c8)) ∧ (((2 : ℝ) * (x.c26 - x.c25)) = (x.c8 + x.c9)) ∧ (((2 : ℝ) * (x.c27 - x.c26)) = (x.c9 + x.c10)) ∧ (x.c28 = (x.c0 * x.c20)) ∧ (x.c29 = (x.c1 * x.c21)) ∧ (x.c30 = (x.c2 * x.c22)) ∧ (x.c31 = (x.c4 * x.c23)) ∧ (x.c32 = (x.c0 * x.c24)) ∧ (x.c33 = (x.c1 * x.c25)) ∧ (x.c34 = (x.c3 * x.c26)) ∧ (x.c35 = (x.c5 * x.c27)) ∧ (((2 : ℝ) * x.c36) = (x.c0 * (x.c20 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c37) = (x.c1 * (x.c21 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c38) = (x.c2 * (x.c22 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c39) = (x.c4 * (x.c23 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c40) = (x.c0 * (x.c24 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c41) = (x.c1 * (x.c25 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c42) = (x.c3 * (x.c26 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c43) = (x.c5 * (x.c27 ^ (2 : ℕ)))) ∧ (x.c44 = (x.c12 * x.c28)) ∧ (x.c45 = (x.c13 * x.c29)) ∧ (x.c46 = (x.c14 * x.c30)) ∧ (x.c47 = (x.c15 * x.c31)) ∧ (x.c48 = (x.c12 * x.c32)) ∧ (x.c49 = (x.c13 * x.c33)) ∧ (x.c50 = (x.c14 * x.c34)) ∧ (x.c51 = (x.c15 * x.c35)) ∧ ((((x.c44 + x.c45) + x.c46) + x.c47) = (0 : ℝ)) ∧ ((((x.c48 + x.c49) + x.c50) + x.c51) = (0 : ℝ)) ∧ (x.c52 = (x.c0 * x.c16)) ∧ (x.c53 = (x.c1 * x.c17)) ∧ (x.c54 = (x.c2 * x.c18)) ∧ (x.c55 = (x.c3 * x.c18)) ∧ (x.c56 = (x.c4 * x.c19)) ∧ (x.c57 = (x.c5 * x.c19))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c37 ≥ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c42 ≥ (0 : ℝ)) ∧ (x.c43 ≥ (0 : ℝ)) ∧ (x.c44 ≥ (0 : ℝ)) ∧ (x.c45 ≥ (0 : ℝ)) ∧ (x.c46 ≥ (0 : ℝ)) ∧ (x.c47 ≥ (0 : ℝ)) ∧ (x.c48 ≥ (0 : ℝ)) ∧ (x.c49 ≥ (0 : ℝ)) ∧ (x.c50 ≥ (0 : ℝ)) ∧ (x.c51 ≥ (0 : ℝ)) ∧ (x.c52 ≥ (0 : ℝ)) ∧ (x.c53 ≥ (0 : ℝ)) ∧ (x.c54 ≥ (0 : ℝ)) ∧ (x.c55 ≥ (0 : ℝ)) ∧ (x.c56 ≥ (0 : ℝ)) ∧ (x.c57 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = (((x.c7 + x.c8) + x.c9) + x.c10)) ∧ (x.c12 = (x.c6 * x.c7)) ∧ (x.c13 = (x.c6 * x.c8)) ∧ (x.c14 = (x.c6 * x.c9)) ∧ (x.c15 = (x.c6 * x.c10)) ∧ (((12 : ℝ) * x.c16) = (x.c6 * (x.c7 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c17) = (x.c6 * (x.c8 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c18) = (x.c6 * (x.c9 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c19) = (x.c6 * (x.c10 ^ (3 : ℕ)))) ∧ (((2 : ℝ) * (x.c21 - x.c20)) = (x.c7 + x.c8)) ∧ (((2 : ℝ) * (x.c22 - x.c21)) = (x.c8 + x.c9)) ∧ (((2 : ℝ) * (x.c23 - x.c22)) = (x.c9 + x.c10)) ∧ (((2 : ℝ) * (x.c25 - x.c24)) = (x.c7 + x.c8)) ∧ (((2 : ℝ) * (x.c26 - x.c25)) = (x.c8 + x.c9)) ∧ (((2 : ℝ) * (x.c27 - x.c26)) = (x.c9 + x.c10)) ∧ (x.c28 = ((x.c0 * x.c12) * x.c20)) ∧ (x.c29 = ((x.c1 * x.c13) * x.c21)) ∧ (x.c30 = ((x.c2 * x.c14) * x.c22)) ∧ (x.c31 = ((x.c4 * x.c15) * x.c23)) ∧ (x.c32 = ((x.c0 * x.c12) * x.c24)) ∧ (x.c33 = ((x.c1 * x.c13) * x.c25)) ∧ (x.c34 = ((x.c3 * x.c14) * x.c26)) ∧ (x.c35 = ((x.c5 * x.c15) * x.c27)) ∧ ((((x.c28 + x.c29) + x.c30) + x.c31) = (0 : ℝ)) ∧ ((((x.c32 + x.c33) + x.c34) + x.c35) = (0 : ℝ)) ∧ (x.c36 = (x.c0 * x.c16)) ∧ (x.c37 = (x.c1 * x.c17)) ∧ (x.c38 = (x.c2 * x.c18)) ∧ (x.c39 = (x.c3 * x.c18)) ∧ (x.c40 = (x.c4 * x.c19)) ∧ (x.c41 = (x.c5 * x.c19)) ∧ (x.c42 = (x.c16 + (x.c12 * (x.c20 ^ (2 : ℕ))))) ∧ (x.c43 = (x.c17 + (x.c13 * (x.c21 ^ (2 : ℕ))))) ∧ (x.c44 = (x.c18 + (x.c14 * (x.c22 ^ (2 : ℕ))))) ∧ (x.c45 = (x.c19 + (x.c15 * (x.c23 ^ (2 : ℕ))))) ∧ (x.c46 = (x.c16 + (x.c12 * (x.c24 ^ (2 : ℕ))))) ∧ (x.c47 = (x.c17 + (x.c13 * (x.c25 ^ (2 : ℕ))))) ∧ (x.c48 = (x.c18 + (x.c14 * (x.c26 ^ (2 : ℕ))))) ∧ (x.c49 = (x.c19 + (x.c15 * (x.c27 ^ (2 : ℕ))))) ∧ (x.c50 = (x.c0 * x.c42)) ∧ (x.c51 = (x.c1 * x.c43)) ∧ (x.c52 = (x.c2 * x.c44)) ∧ (x.c53 = (x.c4 * x.c45)) ∧ (x.c54 = (x.c0 * x.c46)) ∧ (x.c55 = (x.c1 * x.c47)) ∧ (x.c56 = (x.c3 * x.c48)) ∧ (x.c57 = (x.c5 * x.c49)) ∧ (x.c50 = (x.c36 + (x.c20 * x.c28))) ∧ (x.c51 = (x.c37 + (x.c21 * x.c29))) ∧ (x.c52 = (x.c38 + (x.c22 * x.c30))) ∧ (x.c53 = (x.c40 + (x.c23 * x.c31))) ∧ (x.c54 = (x.c36 + (x.c24 * x.c32))) ∧ (x.c55 = (x.c37 + (x.c25 * x.c33))) ∧ (x.c56 = (x.c39 + (x.c26 * x.c34))) ∧ (x.c57 = (x.c41 + (x.c27 * x.c35)))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c2 * x.c4) = (1 : ℝ)) ∧ ((x.c3 * x.c5) = (1 : ℝ)) ∧ (x.c6 = (0 : ℝ)) ∧ (x.c7 = (0 : ℝ)) ∧ (x.c8 = (0 : ℝ)) ∧ (x.c9 = (0 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c2 * x.c4) = (1 : ℝ)) ∧ ((x.c3 * x.c5) = (1 : ℝ)) ∧ (x.c6 = (0 : ℝ)) ∧ (x.c7 = (0 : ℝ)) ∧ (x.c8 = (0 : ℝ)) ∧ (x.c9 = (0 : ℝ)) ∧ (((2 : ℝ) * x.c10) = x.c1) ∧ (((12 : ℝ) * x.c11) = (x.c0 * (x.c1 ^ (3 : ℕ))))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, ((x.c0 ^ (3 : ℕ)) * x.c1), x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c3, x.c2, x.c5, x.c4, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, (((x.c9 + x.c10) + x.c11) + x.c12), (x.c9 / (2 : ℝ)), (x.c9 + (x.c10 / (2 : ℝ))), ((x.c9 + x.c10) + (x.c11 / (2 : ℝ))), (((x.c9 + x.c10) + x.c11) + (x.c12 / (2 : ℝ))), (x.c8 * x.c9), (x.c8 * x.c10), (x.c8 * x.c11), (x.c8 * x.c12), ((x.c8 * (x.c9 ^ (3 : ℕ))) / (12 : ℝ)), ((x.c8 * (x.c10 ^ (3 : ℕ))) / (12 : ℝ)), ((x.c8 * (x.c11 ^ (3 : ℕ))) / (12 : ℝ)), ((x.c8 * (x.c12 ^ (3 : ℕ))) / (12 : ℝ))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)), (((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)), ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19)), (((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)), ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19))), ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19))), (x.c12 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)))), (x.c13 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)))), (x.c14 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)))), (x.c15 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c2 * x.c18) * x.c14)) + ((x.c4 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)))), (x.c12 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19)))), (x.c13 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19)))), (x.c14 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19)))), (x.c15 - ((((((x.c0 * x.c16) * x.c12) + ((x.c1 * x.c17) * x.c13)) + ((x.c3 * x.c18) * x.c14)) + ((x.c5 * x.c19) * x.c15)) / ((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c30, x.c31, x.c32, x.c33, x.c34, x.c35, x.c36, x.c37, (x.c0 * x.c30), (x.c1 * x.c31), (x.c2 * x.c32), (x.c4 * x.c33), (x.c0 * x.c34), (x.c1 * x.c35), (x.c3 * x.c36), (x.c5 * x.c37), ((x.c0 * (x.c30 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c1 * (x.c31 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c2 * (x.c32 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c4 * (x.c33 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c0 * (x.c34 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c1 * (x.c35 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c3 * (x.c36 ^ (2 : ℕ))) / (2 : ℝ)), ((x.c5 * (x.c37 ^ (2 : ℕ))) / (2 : ℝ)), (x.c16 * (x.c0 * x.c30)), (x.c17 * (x.c1 * x.c31)), (x.c18 * (x.c2 * x.c32)), (x.c19 * (x.c4 * x.c33)), (x.c16 * (x.c0 * x.c34)), (x.c17 * (x.c1 * x.c35)), (x.c18 * (x.c3 * x.c36)), (x.c19 * (x.c5 * x.c37)), (x.c0 * x.c20), (x.c1 * x.c21), (x.c2 * x.c22), (x.c3 * x.c22), (x.c4 * x.c23), (x.c5 * x.c23)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c44, x.c45, x.c46, x.c47, x.c48, x.c49, x.c50, x.c51, x.c52, x.c53, x.c54, x.c55, x.c56, x.c57, (x.c16 + (x.c12 * (x.c20 ^ (2 : ℕ)))), (x.c17 + (x.c13 * (x.c21 ^ (2 : ℕ)))), (x.c18 + (x.c14 * (x.c22 ^ (2 : ℕ)))), (x.c19 + (x.c15 * (x.c23 ^ (2 : ℕ)))), (x.c16 + (x.c12 * (x.c24 ^ (2 : ℕ)))), (x.c17 + (x.c13 * (x.c25 ^ (2 : ℕ)))), (x.c18 + (x.c14 * (x.c26 ^ (2 : ℕ)))), (x.c19 + (x.c15 * (x.c27 ^ (2 : ℕ)))), ((((2 : ℝ) * x.c12) * x.c36) + x.c52), ((((2 : ℝ) * x.c13) * x.c37) + x.c53), ((((2 : ℝ) * x.c14) * x.c38) + x.c54), ((((2 : ℝ) * x.c15) * x.c39) + x.c56), ((((2 : ℝ) * x.c12) * x.c40) + x.c52), ((((2 : ℝ) * x.c13) * x.c41) + x.c53), ((((2 : ℝ) * x.c14) * x.c42) + x.c55), ((((2 : ℝ) * x.c15) * x.c43) + x.c57)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c6, x.c11, (((x.c50 + x.c51) + x.c52) + x.c53), (((x.c54 + x.c55) + x.c56) + x.c57), ((1 : ℝ) / (((x.c50 + x.c51) + x.c52) + x.c53)), ((1 : ℝ) / (((x.c54 + x.c55) + x.c56) + x.c57)), (((x.c28 + x.c29) + x.c30) + x.c31), (((x.c32 + x.c33) + x.c34) + x.c35), (0 : ℝ), (0 : ℝ)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, (x.c1 / (2 : ℝ)), ((x.c0 * (x.c1 ^ (3 : ℕ))) / (12 : ℝ))⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨(x.c2 / x.c11), (x.c3 / x.c11)⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨(((12 : ℝ) * (((((x.c2 * (((x.c8 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c8 * ((x.c8 / (2 : ℝ)) ^ (2 : ℕ))))) + (((x.c0 ^ (3 : ℕ)) * x.c1) * (((x.c9 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c9 * ((x.c8 + (x.c9 / (2 : ℝ))) ^ (2 : ℕ)))))) + (x.c4 * (((x.c10 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c10 * (((x.c8 + x.c9) + (x.c10 / (2 : ℝ))) ^ (2 : ℕ)))))) + (x.c5 * (((x.c11 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c11 * ((((x.c8 + x.c9) + x.c10) + (x.c11 / (2 : ℝ))) ^ (2 : ℕ)))))) - (((((((x.c2 * x.c8) * (x.c8 / (2 : ℝ))) + ((((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9) * (x.c8 + (x.c9 / (2 : ℝ))))) + ((x.c4 * x.c10) * ((x.c8 + x.c9) + (x.c10 / (2 : ℝ))))) + ((x.c5 * x.c11) * (((x.c8 + x.c9) + x.c10) + (x.c11 / (2 : ℝ))))) ^ (2 : ℕ)) / ((((x.c2 * x.c8) + (((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9)) + (x.c4 * x.c10)) + (x.c5 * x.c11))))) / ((((x.c8 + x.c9) + x.c10) + x.c11) ^ (3 : ℕ))), (((12 : ℝ) * (((((x.c2 * (((x.c8 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c8 * ((x.c8 / (2 : ℝ)) ^ (2 : ℕ))))) + (((x.c0 ^ (3 : ℕ)) * x.c1) * (((x.c9 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c9 * ((x.c8 + (x.c9 / (2 : ℝ))) ^ (2 : ℕ)))))) + (x.c3 * (((x.c10 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c10 * (((x.c8 + x.c9) + (x.c10 / (2 : ℝ))) ^ (2 : ℕ)))))) + (x.c6 * (((x.c11 ^ (3 : ℕ)) / (12 : ℝ)) + (x.c11 * ((((x.c8 + x.c9) + x.c10) + (x.c11 / (2 : ℝ))) ^ (2 : ℕ)))))) - (((((((x.c2 * x.c8) * (x.c8 / (2 : ℝ))) + ((((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9) * (x.c8 + (x.c9 / (2 : ℝ))))) + ((x.c3 * x.c10) * ((x.c8 + x.c9) + (x.c10 / (2 : ℝ))))) + ((x.c6 * x.c11) * (((x.c8 + x.c9) + x.c10) + (x.c11 / (2 : ℝ))))) ^ (2 : ℕ)) / ((((x.c2 * x.c8) + (((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9)) + (x.c3 * x.c10)) + (x.c6 * x.c11))))) / ((((x.c8 + x.c9) + x.c10) + x.c11) ^ (3 : ℕ)))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_O3_geometry
  (p : O0) (x : O3) (hx : ValidO3 p x) : 0 < x.c12 ∧ 0 < x.c13 ∧ 0 < x.c14 ∧ 0 < x.c15 ∧ 0 < x.c16 ∧ 0 < x.c17 ∧ 0 < x.c18 ∧ 0 < x.c19 ∧ 0 < x.c20 ∧ 0 < x.c21 ∧ 0 < x.c22 ∧ 0 < x.c23 ∧ x.c12 < x.c11 ∧ x.c13 < x.c11 ∧ x.c14 < x.c11 ∧ x.c15 < x.c11 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47⟩
  have hc12 : 0 < x.c12 := by linarith only [h31, h36]
  have hc13 : 0 < x.c13 := by linarith only [h31, h32, h37]
  have hc14 : 0 < x.c14 := by linarith only [h31, h32, h33, h38]
  have hc15 : 0 < x.c15 := by linarith only [h31, h32, h33, h34, h39]
  have hc16 : 0 < x.c16 := by
    rw [h40]
    exact mul_pos h30 h31
  have hc17 : 0 < x.c17 := by
    rw [h41]
    exact mul_pos h30 h32
  have hc18 : 0 < x.c18 := by
    rw [h42]
    exact mul_pos h30 h33
  have hc19 : 0 < x.c19 := by
    rw [h43]
    exact mul_pos h30 h34
  have hc20 : 0 < x.c20 := by
    have hm : 0 < x.c6 * x.c7 ^ 3 := mul_pos h30 (pow_pos h31 3)
    linarith only [h44, hm]
  have hc21 : 0 < x.c21 := by
    have hm : 0 < x.c6 * x.c8 ^ 3 := mul_pos h30 (pow_pos h32 3)
    linarith only [h45, hm]
  have hc22 : 0 < x.c22 := by
    have hm : 0 < x.c6 * x.c9 ^ 3 := mul_pos h30 (pow_pos h33 3)
    linarith only [h46, hm]
  have hc23 : 0 < x.c23 := by
    have hm : 0 < x.c6 * x.c10 ^ 3 := mul_pos h30 (pow_pos h34 3)
    linarith only [h47, hm]
  have hl12 : x.c12 < x.c11 := by linarith only [h31, h32, h33, h34, h35, h36]
  have hl13 : x.c13 < x.c11 := by linarith only [h32, h33, h34, h35, h37]
  have hl14 : x.c14 < x.c11 := by linarith only [h33, h34, h35, h38]
  have hl15 : x.c15 < x.c11 := by linarith only [h34, h35, h39]
  exact ⟨hc12, hc13, hc14, hc15, hc16, hc17, hc18, hc19, hc20, hc21, hc22, hc23, hl12, hl13, hl14, hl15⟩

theorem repair_weighted_mean
  (a b c d u v w z L : ℝ) (ha : 0 < a) (hb : 0 < b) (hc : 0 < c) (hd : 0 < d) (hu : 0 < u) (hv : 0 < v) (hw : 0 < w) (hz : 0 < z) (huL : u < L) (hvL : v < L) (hwL : w < L) (hzL : z < L) : 0 < a + b + c + d ∧ 0 < a * u + b * v + c * w + d * z ∧ 0 < (a * u + b * v + c * w + d * z) / (a + b + c + d) ∧ (a * u + b * v + c * w + d * z) / (a + b + c + d) < L ∧ (a + b + c + d) * ((a * u + b * v + c * w + d * z) / (a + b + c + d)) = a * u + b * v + c * w + d * z := by
  have hsum : 0 < a + b + c + d := add_pos (add_pos (add_pos ha hb) hc) hd
  have hnum : 0 < a * u + b * v + c * w + d * z := add_pos (add_pos (add_pos (mul_pos ha hu) (mul_pos hb hv)) (mul_pos hc hw)) (mul_pos hd hz)
  have hau : a * u < a * L := mul_lt_mul_of_pos_left huL ha
  have hbv : b * v < b * L := mul_lt_mul_of_pos_left hvL hb
  have hcw : c * w < c * L := mul_lt_mul_of_pos_left hwL hc
  have hdz : d * z < d * L := mul_lt_mul_of_pos_left hzL hd
  have hupper : a * u + b * v + c * w + d * z < L * (a + b + c + d) := by
    calc
      _ < a * L + b * L + c * L + d * L := add_lt_add (add_lt_add (add_lt_add hau hbv) hcw) hdz
      _ = L * (a + b + c + d) := by ring
  have hmean : 0 < (a * u + b * v + c * w + d * z) / (a + b + c + d) := div_pos hnum hsum
  have hbound : (a * u + b * v + c * w + d * z) / (a + b + c + d) < L := (div_lt_iff hsum).2 hupper
  have hneq : a + b + c + d ≠ 0 := ne_of_gt hsum
  have hcancel : (a + b + c + d) * ((a * u + b * v + c * w + d * z) / (a + b + c + d)) = a * u + b * v + c * w + d * z := by
    field_simp [hneq] <;> ring
  exact ⟨hsum, hnum, hmean, hbound, hcancel⟩

theorem repair_energy
  (e a i z u k f : ℝ) (hu : 2 * u = e * z ^ 2) (hk : k = e * i) (hf : f = a * (e * z)) : f = (e * a) * z ∧ (2 * a) * u + k = e * (i + a * z ^ 2) ∧ (2 * a) * u + k = k + z * f := by
  refine ⟨?_, ?_, ?_⟩
  · rw [hf]
    ring
  · calc
      (2 * a) * u + k = a * (2 * u) + k := by ring
      _ = e * (i + a * z ^ 2) := by rw [hu, hk]; ring
  · calc
      (2 * a) * u + k = a * (2 * u) + k := by ring
      _ = k + z * f := by rw [hu, hf]; ring

theorem repair_O6_totals
  (p : O0) (x : O6) (hx : ValidO6 p x) : 0 < x.c6 ∧ 0 < x.c11 ∧ 0 < x.c50 + x.c51 + x.c52 + x.c53 ∧ 0 < x.c54 + x.c55 + x.c56 + x.c57 ∧ x.c28 + x.c29 + x.c30 + x.c31 = 0 ∧ x.c32 + x.c33 + x.c34 + x.c35 = 0 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91, h92, h93, h94, h95, h96, h97, h98, h99, h100, h101, h102, h103, h104, h105, h106, h107⟩
  have hprod : 0 < x.c6 * x.c7 ^ 3 := mul_pos h48 (pow_pos h49 3)
  have hI : 0 < x.c16 := by linarith only [h58, hprod]
  have hc42 : 0 < x.c42 := by
    rw [h84]
    positivity
  have hc46 : 0 < x.c46 := by
    rw [h88]
    positivity
  have hc50 : 0 < x.c50 := by
    rw [h92]
    exact mul_pos h42 hc42
  have hc54 : 0 < x.c54 := by
    rw [h96]
    exact mul_pos h42 hc46
  have hlength : 0 < x.c11 := by
    rw [h53]
    exact add_pos (add_pos (add_pos h49 h50) h51) h52
  have hsum0 : 0 < x.c50 + x.c51 + x.c52 + x.c53 := by linarith only [hc50, h35, h36, h37]
  have hsum1 : 0 < x.c54 + x.c55 + x.c56 + x.c57 := by linarith only [hc54, h39, h40, h41]
  exact ⟨h48, hlength, hsum0, hsum1, h76, h77⟩

theorem repair_O8_moment_positive
  (p : O0) (x : O8) (hx : ValidO8 p x) : 0 < x.c11 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27⟩
  have hm : 0 < x.c0 * x.c1 ^ 3 := mul_pos h16 (pow_pos h17 3)
  linarith only [h27, hm]

theorem repair_shift_sum
  (a b c d u v w z m : ℝ) : a * (u - m) ^ 2 + b * (v - m) ^ 2 + c * (w - m) ^ 2 + d * (z - m) ^ 2 = (a * u ^ 2 + b * v ^ 2 + c * w ^ 2 + d * z ^ 2) - 2 * m * (a * u + b * v + c * w + d * z) + m ^ 2 * (a + b + c + d) := by
  ring

theorem repair_centered_sum
  (a b c d u v w z S N : ℝ) (hS : S = a + b + c + d) (hN : N = a * u + b * v + c * w + d * z) (hS0 : S ≠ 0) : a * (u - N / S) ^ 2 + b * (v - N / S) ^ 2 + c * (w - N / S) ^ 2 + d * (z - N / S) ^ 2 = (a * u ^ 2 + b * v ^ 2 + c * w ^ 2 + d * z ^ 2) - N ^ 2 / S := by
  have hm : S * (N / S) = N := by
    field_simp [hS0] <;> ring
  have hsq : (N / S) ^ 2 * S = (N / S) * N := by
    calc
      _ = (N / S) * (S * (N / S)) := by ring
      _ = (N / S) * N := by rw [hm]
  have hp : (N / S) * N = N ^ 2 / S := by ring
  calc
    _ = (a * u ^ 2 + b * v ^ 2 + c * w ^ 2 + d * z ^ 2) - 2 * (N / S) * N + (N / S) ^ 2 * S := by
      simpa only [← hS, ← hN] using repair_shift_sum a b c d u v w z (N / S)
    _ = (a * u ^ 2 + b * v ^ 2 + c * w ^ 2 + d * z ^ 2) - (N / S) * N := by
      rw [hsq]
      ring
    _ = (a * u ^ 2 + b * v ^ 2 + c * w ^ 2 + d * z ^ 2) - N ^ 2 / S := by rw [hp]

theorem repair_center_total
  (e0 e1 e2 e3 a0 a1 a2 a3 i0 i1 i2 i3 z0 z1 z2 z3 S N : ℝ) (hS : S = e0 * a0 + e1 * a1 + e2 * a2 + e3 * a3) (hN : N = (e0 * a0) * z0 + (e1 * a1) * z1 + (e2 * a2) * z2 + (e3 * a3) * z3) (hS0 : S ≠ 0) : e0 * (i0 + a0 * (z0 - N / S) ^ 2) + e1 * (i1 + a1 * (z1 - N / S) ^ 2) + e2 * (i2 + a2 * (z2 - N / S) ^ 2) + e3 * (i3 + a3 * (z3 - N / S) ^ 2) = (e0 * (i0 + a0 * z0 ^ 2) + e1 * (i1 + a1 * z1 ^ 2) + e2 * (i2 + a2 * z2 ^ 2) + e3 * (i3 + a3 * z3 ^ 2)) - N ^ 2 / S := by
  have hc := repair_centered_sum (e0 * a0) (e1 * a1) (e2 * a2) (e3 * a3) z0 z1 z2 z3 S N hS hN hS0
  calc
    _ = (e0 * i0 + e1 * i1 + e2 * i2 + e3 * i3) + ((e0 * a0) * (z0 - N / S) ^ 2 + (e1 * a1) * (z1 - N / S) ^ 2 + (e2 * a2) * (z2 - N / S) ^ 2 + (e3 * a3) * (z3 - N / S) ^ 2) := by ring
    _ = (e0 * i0 + e1 * i1 + e2 * i2 + e3 * i3) + (((e0 * a0) * z0 ^ 2 + (e1 * a1) * z1 ^ 2 + (e2 * a2) * z2 ^ 2 + (e3 * a3) * z3 ^ 2) - N ^ 2 / S) := by rw [hc]
    _ = (e0 * (i0 + a0 * z0 ^ 2) + e1 * (i1 + a1 * z1 ^ 2) + e2 * (i2 + a2 * z2 ^ 2) + e3 * (i3 + a3 * z3 ^ 2)) - N ^ 2 / S := by ring

theorem repair_O4_total_coordinates
  (p : O0) (x : O4) : (map_5 p (map_4 p (map_3 p x))).c0 = x.c6 ∧ (map_5 p (map_4 p (map_3 p x))).c1 = x.c11 ∧ (map_5 p (map_4 p (map_3 p x))).c2 = x.c0 * (x.c20 + x.c16 * x.c30 ^ 2) + x.c1 * (x.c21 + x.c17 * x.c31 ^ 2) + x.c2 * (x.c22 + x.c18 * x.c32 ^ 2) + x.c4 * (x.c23 + x.c19 * x.c33 ^ 2) ∧ (map_5 p (map_4 p (map_3 p x))).c3 = x.c0 * (x.c20 + x.c16 * x.c34 ^ 2) + x.c1 * (x.c21 + x.c17 * x.c35 ^ 2) + x.c3 * (x.c22 + x.c18 * x.c36 ^ 2) + x.c5 * (x.c23 + x.c19 * x.c37 ^ 2) := by
  simp only [map_5, map_4, map_3]
  repeat' apply And.intro
  all_goals first
    | rfl
    | ring

theorem repair_route_totals
  (p : O0) (x : O3) (S0 N0 T0 S1 N1 T1 : ℝ) (hS0 : S0 = x.c0 * x.c16 + x.c1 * x.c17 + x.c2 * x.c18 + x.c4 * x.c19) (hN0 : N0 = (x.c0 * x.c16) * x.c12 + (x.c1 * x.c17) * x.c13 + (x.c2 * x.c18) * x.c14 + (x.c4 * x.c19) * x.c15) (hT0 : T0 = x.c0 * (x.c20 + x.c16 * x.c12 ^ 2) + x.c1 * (x.c21 + x.c17 * x.c13 ^ 2) + x.c2 * (x.c22 + x.c18 * x.c14 ^ 2) + x.c4 * (x.c23 + x.c19 * x.c15 ^ 2)) (hS1 : S1 = x.c0 * x.c16 + x.c1 * x.c17 + x.c3 * x.c18 + x.c5 * x.c19) (hN1 : N1 = (x.c0 * x.c16) * x.c12 + (x.c1 * x.c17) * x.c13 + (x.c3 * x.c18) * x.c14 + (x.c5 * x.c19) * x.c15) (hT1 : T1 = x.c0 * (x.c20 + x.c16 * x.c12 ^ 2) + x.c1 * (x.c21 + x.c17 * x.c13 ^ 2) + x.c3 * (x.c22 + x.c18 * x.c14 ^ 2) + x.c5 * (x.c23 + x.c19 * x.c15 ^ 2)) (hd0 : S0 ≠ 0) (hd1 : S1 ≠ 0) : (map_5 p (map_4 p (map_3 p (map_2 p x)))).c0 = x.c6 ∧ (map_5 p (map_4 p (map_3 p (map_2 p x)))).c1 = x.c11 ∧ (map_5 p (map_4 p (map_3 p (map_2 p x)))).c2 = T0 - N0 ^ 2 / S0 ∧ (map_5 p (map_4 p (map_3 p (map_2 p x)))).c3 = T1 - N1 ^ 2 / S1 := by
  obtain ⟨hw, hh, hk0, hk1⟩ := repair_O4_total_coordinates p (map_2 p x)
  have hc0 := repair_center_total x.c0 x.c1 x.c2 x.c4 x.c16 x.c17 x.c18 x.c19 x.c20 x.c21 x.c22 x.c23 x.c12 x.c13 x.c14 x.c15 S0 N0 hS0 hN0 hd0
  have hc1 := repair_center_total x.c0 x.c1 x.c3 x.c5 x.c16 x.c17 x.c18 x.c19 x.c20 x.c21 x.c22 x.c23 x.c12 x.c13 x.c14 x.c15 S1 N1 hS1 hN1 hd1
  refine ⟨hw, hh, ?_, ?_⟩
  · calc
      _ = x.c0 * (x.c20 + x.c16 * (x.c12 - N0 / S0) ^ 2) + x.c1 * (x.c21 + x.c17 * (x.c13 - N0 / S0) ^ 2) + x.c2 * (x.c22 + x.c18 * (x.c14 - N0 / S0) ^ 2) + x.c4 * (x.c23 + x.c19 * (x.c15 - N0 / S0) ^ 2) := by
        simpa only [map_2, ← hS0, ← hN0] using hk0
      _ = T0 - N0 ^ 2 / S0 := by
        rw [hT0]
        exact hc0
  · calc
      _ = x.c0 * (x.c20 + x.c16 * (x.c12 - N1 / S1) ^ 2) + x.c1 * (x.c21 + x.c17 * (x.c13 - N1 / S1) ^ 2) + x.c3 * (x.c22 + x.c18 * (x.c14 - N1 / S1) ^ 2) + x.c5 * (x.c23 + x.c19 * (x.c15 - N1 / S1) ^ 2) := by
        simpa only [map_2, ← hS1, ← hN1] using hk1
      _ = T1 - N1 ^ 2 / S1 := by
        rw [hT1]
        exact hc1

theorem repair_scaled_schur
  (b S N T : ℝ) (hb : b ≠ 0) (hS : S ≠ 0) : b * T - (b * N) ^ 2 / (b * S) = b * (T - N ^ 2 / S) := by
  field_simp [hb, hS] <;> ring

theorem repair_normalize
  (b Q K : ℝ) (hb : b ≠ 0) (hQ : Q ≠ 0) : (b * K) / (b * Q / 12) = 12 * K / Q := by
  field_simp [hb, hQ] <;> ring

theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27⟩
  have hpos2 : 0 < x.c2 := by
    rw [h27]
    exact mul_pos (pow_pos h14 3) h16
  simp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c2 * x.c18)) + (x.c4 * x.c19)) ≠ (0 : ℝ)) ∧ (((((x.c0 * x.c16) + (x.c1 * x.c17)) + (x.c3 * x.c18)) + (x.c5 * x.c19)) ≠ (0 : ℝ)) := by
  obtain ⟨_, _, _, _, ha16, ha17, ha18, ha19, _, _, _, _, _, _, _, _⟩ := repair_O3_geometry p x hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47⟩
  have hd0 : 0 < x.c0 * x.c16 + x.c1 * x.c17 + x.c2 * x.c18 + x.c4 * x.c19 := by positivity
  have hd1 : 0 < x.c0 * x.c16 + x.c1 * x.c17 + x.c3 * x.c18 + x.c5 * x.c19 := by positivity
  exact ⟨ne_of_gt hd0, ne_of_gt hd1⟩
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  obtain ⟨hg12, hg13, hg14, hg15, hg16, hg17, hg18, hg19, hg20, hg21, hg22, hg23, hlt12, hlt13, hlt14, hlt15⟩ := repair_O3_geometry p x hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47⟩
  have hw0 : 0 < x.c0 * x.c16 := mul_pos h24 hg16
  have hw1 : 0 < x.c1 * x.c17 := mul_pos h25 hg17
  have hw2 : 0 < x.c2 * x.c18 := mul_pos h26 hg18
  have hw3 : 0 < x.c3 * x.c18 := mul_pos h27 hg18
  have hw4 : 0 < x.c4 * x.c19 := mul_pos h28 hg19
  have hw5 : 0 < x.c5 * x.c19 := mul_pos h29 hg19
  obtain ⟨hd0, hn0, hm0, hl0, hcan0⟩ := repair_weighted_mean (x.c0 * x.c16) (x.c1 * x.c17) (x.c2 * x.c18) (x.c4 * x.c19) x.c12 x.c13 x.c14 x.c15 x.c11 hw0 hw1 hw2 hw4 hg12 hg13 hg14 hg15 hlt12 hlt13 hlt14 hlt15
  obtain ⟨hd1, hn1, hm1, hl1, hcan1⟩ := repair_weighted_mean (x.c0 * x.c16) (x.c1 * x.c17) (x.c3 * x.c18) (x.c5 * x.c19) x.c12 x.c13 x.c14 x.c15 x.c11 hw0 hw1 hw3 hw5 hg12 hg13 hg14 hg15 hlt12 hlt13 hlt14 hlt15
  exact ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23,
    le_of_lt hd0, le_of_lt hn0, le_of_lt hd1, le_of_lt hn1, le_of_lt hm0, le_of_lt hm1,
    h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34,
    h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47,
    rfl, rfl, rfl, rfl, hd0, hd1, hcan0, hcan1, hm0, hl0, hm1, hl1,
    rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl⟩
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73⟩
  have hg0 : 2 * (x.c31 - x.c30) = x.c7 + x.c8 := by linarith only [h42, h43, h66, h67]
  have hg1 : 2 * (x.c32 - x.c31) = x.c8 + x.c9 := by linarith only [h43, h44, h67, h68]
  have hg2 : 2 * (x.c33 - x.c32) = x.c9 + x.c10 := by linarith only [h44, h45, h68, h69]
  have hg3 : 2 * (x.c35 - x.c34) = x.c7 + x.c8 := by linarith only [h42, h43, h70, h71]
  have hg4 : 2 * (x.c36 - x.c35) = x.c8 + x.c9 := by linarith only [h43, h44, h71, h72]
  have hg5 : 2 * (x.c37 - x.c36) = x.c9 + x.c10 := by linarith only [h44, h45, h72, h73]
  have hb0 : x.c16 * (x.c0 * x.c30) + x.c17 * (x.c1 * x.c31) + x.c18 * (x.c2 * x.c32) + x.c19 * (x.c4 * x.c33) = 0 := by
    rw [h66, h67, h68, h69]
    calc
      _ = x.c25 - x.c24 * x.c28 := by rw [h54, h55]; ring
      _ = 0 := by linarith only [h60]
  have hb1 : x.c16 * (x.c0 * x.c34) + x.c17 * (x.c1 * x.c35) + x.c18 * (x.c3 * x.c36) + x.c19 * (x.c5 * x.c37) = 0 := by
    rw [h70, h71, h72, h73]
    calc
      _ = x.c27 - x.c26 * x.c29 := by rw [h56, h57]; ring
      _ = 0 := by linarith only [h61]
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91⟩
  obtain ⟨hf0, hk0, hpar0⟩ := repair_energy x.c0 x.c12 x.c16 x.c20 x.c36 x.c52 x.c44 h68 h86 (by rw [h76, h60])
  obtain ⟨hf1, hk1, hpar1⟩ := repair_energy x.c1 x.c13 x.c17 x.c21 x.c37 x.c53 x.c45 h69 h87 (by rw [h77, h61])
  obtain ⟨hf2, hk2, hpar2⟩ := repair_energy x.c2 x.c14 x.c18 x.c22 x.c38 x.c54 x.c46 h70 h88 (by rw [h78, h62])
  obtain ⟨hf3, hk3, hpar3⟩ := repair_energy x.c4 x.c15 x.c19 x.c23 x.c39 x.c56 x.c47 h71 h90 (by rw [h79, h63])
  obtain ⟨hf4, hk4, hpar4⟩ := repair_energy x.c0 x.c12 x.c16 x.c24 x.c40 x.c52 x.c48 h72 h86 (by rw [h80, h64])
  obtain ⟨hf5, hk5, hpar5⟩ := repair_energy x.c1 x.c13 x.c17 x.c25 x.c41 x.c53 x.c49 h73 h87 (by rw [h81, h65])
  obtain ⟨hf6, hk6, hpar6⟩ := repair_energy x.c3 x.c14 x.c18 x.c26 x.c42 x.c55 x.c50 h74 h89 (by rw [h82, h66])
  obtain ⟨hf7, hk7, hpar7⟩ := repair_energy x.c5 x.c15 x.c19 x.c27 x.c43 x.c57 x.c51 h75 h91 (by rw [h83, h67])
  have hs0 : 0 ≤ x.c16 + x.c12 * x.c20 ^ 2 := add_nonneg h16 (mul_nonneg h12 (sq_nonneg x.c20))
  have hs1 : 0 ≤ x.c17 + x.c13 * x.c21 ^ 2 := add_nonneg h17 (mul_nonneg h13 (sq_nonneg x.c21))
  have hs2 : 0 ≤ x.c18 + x.c14 * x.c22 ^ 2 := add_nonneg h18 (mul_nonneg h14 (sq_nonneg x.c22))
  have hs3 : 0 ≤ x.c19 + x.c15 * x.c23 ^ 2 := add_nonneg h19 (mul_nonneg h15 (sq_nonneg x.c23))
  have hs4 : 0 ≤ x.c16 + x.c12 * x.c24 ^ 2 := add_nonneg h16 (mul_nonneg h12 (sq_nonneg x.c24))
  have hs5 : 0 ≤ x.c17 + x.c13 * x.c25 ^ 2 := add_nonneg h17 (mul_nonneg h13 (sq_nonneg x.c25))
  have hs6 : 0 ≤ x.c18 + x.c14 * x.c26 ^ 2 := add_nonneg h18 (mul_nonneg h14 (sq_nonneg x.c26))
  have hs7 : 0 ≤ x.c19 + x.c15 * x.c27 ^ 2 := add_nonneg h19 (mul_nonneg h15 (sq_nonneg x.c27))
  have he0 : 0 ≤ (2 * x.c12) * x.c36 + x.c52 := by
    rw [hk0]
    exact mul_nonneg h0 hs0
  have he1 : 0 ≤ (2 * x.c13) * x.c37 + x.c53 := by
    rw [hk1]
    exact mul_nonneg h1 hs1
  have he2 : 0 ≤ (2 * x.c14) * x.c38 + x.c54 := by
    rw [hk2]
    exact mul_nonneg h2 hs2
  have he3 : 0 ≤ (2 * x.c15) * x.c39 + x.c56 := by
    rw [hk3]
    exact mul_nonneg h4 hs3
  have he4 : 0 ≤ (2 * x.c12) * x.c40 + x.c52 := by
    rw [hk4]
    exact mul_nonneg h0 hs4
  have he5 : 0 ≤ (2 * x.c13) * x.c41 + x.c53 := by
    rw [hk5]
    exact mul_nonneg h1 hs5
  have he6 : 0 ≤ (2 * x.c14) * x.c42 + x.c55 := by
    rw [hk6]
    exact mul_nonneg h3 hs6
  have he7 : 0 ≤ (2 * x.c15) * x.c43 + x.c57 := by
    rw [hk7]
    exact mul_nonneg h5 hs7
  exact ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h28, h29, h30, h31, h32, h33,
    hs0, hs1, hs2, hs3, hs4, hs5, hs6, hs7,
    he0, he1, he2, he3, he4, he5, he6, he7,
    h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44,
    h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59,
    hf0, hf1, hf2, hf3, hf4, hf5, hf6, hf7,
    h84, h85, h86, h87, h88, h89, h90, h91,
    rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl,
    hk0, hk1, hk2, hk3, hk4, hk5, hk6, hk7,
    hpar0, hpar1, hpar2, hpar3, hpar4, hpar5, hpar6, hpar7⟩
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((((x.c50 + x.c51) + x.c52) + x.c53) ≠ (0 : ℝ)) ∧ ((((x.c54 + x.c55) + x.c56) + x.c57) ≠ (0 : ℝ)) := by
  obtain ⟨_, _, hs0, hs1, _, _⟩ := repair_O6_totals p x hx
  exact ⟨ne_of_gt hs0, ne_of_gt hs1⟩
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  obtain ⟨hw, hh, hs0, hs1, hb0, hb1⟩ := repair_O6_totals p x hx
  have hn0 : x.c50 + x.c51 + x.c52 + x.c53 ≠ 0 := ne_of_gt hs0
  have hn1 : x.c54 + x.c55 + x.c56 + x.c57 ≠ 0 := ne_of_gt hs1
  simp only [ValidO7, map_5, hb0, hb1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (field_simp [hn0, hn1] <;> ring)
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23⟩
  simp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (x.c11 ≠ (0 : ℝ)) := by
  exact ne_of_gt (repair_O8_moment_positive p x hx)
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  have hI : 0 < x.c11 := repair_O8_moment_positive p x hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27⟩
  simp only [ValidO9, map_7]
  exact ⟨le_of_lt (div_pos h18 hI), le_of_lt (div_pos h19 hI), div_pos h18 hI, div_pos h19 hI⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((x.c8 + x.c9) + x.c10) + x.c11) ^ (3 : ℕ)) ≠ (0 : ℝ)) ∧ (((((x.c2 * x.c8) + (((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9)) + (x.c4 * x.c10)) + (x.c5 * x.c11)) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((((x.c2 * x.c8) + (((x.c0 ^ (3 : ℕ)) * x.c1) * x.c9)) + (x.c3 * x.c10)) + (x.c6 * x.c11)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(4 : ℝ), (2 : ℝ)⟩, ⟨(((0 : ℝ) + (1 : ℝ)) / (2 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ?_⟩
    norm_num [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  set_option maxHeartbeats 100000 in
    obtain ⟨p, x, hp, hx⟩ := nonempty_O1
    exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((3 : ℚ) • (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = (((((3 : ℚ) • (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((((((3 : ℚ) • (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((3 : ℚ) • (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let B : ℝ := x.c7
  let H : ℝ := x.c8 + x.c9 + x.c10 + x.c11
  let S0 : ℝ := x.c2 * x.c8 + (x.c0 ^ 3 * x.c1) * x.c9 + x.c4 * x.c10 + x.c5 * x.c11
  let N0 : ℝ := (x.c2 * x.c8) * (x.c8 / 2) + ((x.c0 ^ 3 * x.c1) * x.c9) * (x.c8 + x.c9 / 2) + (x.c4 * x.c10) * (x.c8 + x.c9 + x.c10 / 2) + (x.c5 * x.c11) * (x.c8 + x.c9 + x.c10 + x.c11 / 2)
  let T0 : ℝ := x.c2 * (x.c8 ^ 3 / 12 + x.c8 * (x.c8 / 2) ^ 2) + (x.c0 ^ 3 * x.c1) * (x.c9 ^ 3 / 12 + x.c9 * (x.c8 + x.c9 / 2) ^ 2) + x.c4 * (x.c10 ^ 3 / 12 + x.c10 * (x.c8 + x.c9 + x.c10 / 2) ^ 2) + x.c5 * (x.c11 ^ 3 / 12 + x.c11 * (x.c8 + x.c9 + x.c10 + x.c11 / 2) ^ 2)
  let S1 : ℝ := x.c2 * x.c8 + (x.c0 ^ 3 * x.c1) * x.c9 + x.c3 * x.c10 + x.c6 * x.c11
  let N1 : ℝ := (x.c2 * x.c8) * (x.c8 / 2) + ((x.c0 ^ 3 * x.c1) * x.c9) * (x.c8 + x.c9 / 2) + (x.c3 * x.c10) * (x.c8 + x.c9 + x.c10 / 2) + (x.c6 * x.c11) * (x.c8 + x.c9 + x.c10 + x.c11 / 2)
  let T1 : ℝ := x.c2 * (x.c8 ^ 3 / 12 + x.c8 * (x.c8 / 2) ^ 2) + (x.c0 ^ 3 * x.c1) * (x.c9 ^ 3 / 12 + x.c9 * (x.c8 + x.c9 / 2) ^ 2) + x.c3 * (x.c10 ^ 3 / 12 + x.c10 * (x.c8 + x.c9 + x.c10 / 2) ^ 2) + x.c6 * (x.c11 ^ 3 / 12 + x.c11 * (x.c8 + x.c9 + x.c10 + x.c11 / 2) ^ 2)
  let y : O3 := map_1 p (map_0 p x)
  let u : O7 := map_5 p (map_4 p (map_3 p (map_2 p y)))
  obtain ⟨hQ, hS0ne, h12ne, h2ne, hS1ne⟩ := defined_reference p x hp hx
  change H ^ 3 ≠ 0 at hQ
  change S0 ≠ 0 at hS0ne
  change S1 ≠ 0 at hS1ne
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25⟩
  have hb : B ≠ 0 := ne_of_gt h21
  have hden0 : B * S0 ≠ 0 := mul_ne_zero hb hS0ne
  have hden1 : B * S1 ≠ 0 := mul_ne_zero hb hS1ne
  have hmass0 : B * S0 = y.c0 * y.c16 + y.c1 * y.c17 + y.c2 * y.c18 + y.c4 * y.c19 := by
    dsimp [B, S0, y, map_1, map_0]
    ring
  have hfirst0 : B * N0 = (y.c0 * y.c16) * y.c12 + (y.c1 * y.c17) * y.c13 + (y.c2 * y.c18) * y.c14 + (y.c4 * y.c19) * y.c15 := by
    dsimp [B, N0, y, map_1, map_0]
    ring
  have hsecond0 : B * T0 = y.c0 * (y.c20 + y.c16 * y.c12 ^ 2) + y.c1 * (y.c21 + y.c17 * y.c13 ^ 2) + y.c2 * (y.c22 + y.c18 * y.c14 ^ 2) + y.c4 * (y.c23 + y.c19 * y.c15 ^ 2) := by
    dsimp [B, T0, y, map_1, map_0]
    ring
  have hmass1 : B * S1 = y.c0 * y.c16 + y.c1 * y.c17 + y.c3 * y.c18 + y.c5 * y.c19 := by
    dsimp [B, S1, y, map_1, map_0]
    ring
  have hfirst1 : B * N1 = (y.c0 * y.c16) * y.c12 + (y.c1 * y.c17) * y.c13 + (y.c3 * y.c18) * y.c14 + (y.c5 * y.c19) * y.c15 := by
    dsimp [B, N1, y, map_1, map_0]
    ring
  have hsecond1 : B * T1 = y.c0 * (y.c20 + y.c16 * y.c12 ^ 2) + y.c1 * (y.c21 + y.c17 * y.c13 ^ 2) + y.c3 * (y.c22 + y.c18 * y.c14 ^ 2) + y.c5 * (y.c23 + y.c19 * y.c15 ^ 2) := by
    dsimp [B, T1, y, map_1, map_0]
    ring
  obtain ⟨hw, hh, hk0, hk1⟩ := repair_route_totals p y (B * S0) (B * N0) (B * T0) (B * S1) (B * N1) (B * T1) hmass0 hfirst0 hsecond0 hmass1 hfirst1 hsecond1 hden0 hden1
  have huW : u.c0 = B := hw
  have huH : u.c1 = H := hh
  have huK0 : u.c2 = B * (T0 - N0 ^ 2 / S0) := hk0.trans (repair_scaled_schur B S0 N0 T0 hb hS0ne)
  have huK1 : u.c3 = B * (T1 - N1 ^ 2 / S1) := hk1.trans (repair_scaled_schur B S1 N1 T1 hb hS1ne)
  apply O9.ext
  · change u.c2 / (u.c0 * u.c1 ^ 3 / 12) = 12 * (T0 - N0 ^ 2 / S0) / H ^ 3
    rw [huK0, huW, huH]
    exact repair_normalize B (H ^ 3) (T0 - N0 ^ 2 / S0) hb hQ
  · change u.c3 / (u.c0 * u.c1 ^ 3 / 12) = 12 * (T1 - N1 ^ 2 / S1) / H ^ 3
    rw [huK1, huW, huH]
    exact repair_normalize B (H ^ 3) (T1 - N1 ^ 2 / S1) hb hQ
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace LibraryReduction
open LeanStaticComposition
structure AbsoluteTemperature where
  kelvin : ℝ
structure BilayerBending where
  gain : ℝ
  mismatch : ℝ
  curvature : ℝ
  law : curvature = gain * mismatch
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x))))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))) := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x)))))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x))))))) := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x))))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p x)))))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x)))))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p x))))) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp x))))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p x)))) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp x)))
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p x))) := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp x))
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p x)) := rfl
def terminal_7 (p : O0) (hp : ValidParameters p) (x : {x : O8 // ValidO8 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp x)
theorem terminal_7_value (p : O0) (hp : ValidParameters p) (x : O8) (hx : ValidO8 p x) : (terminal_7 p hp ⟨x,hx⟩).val = (map_7 p x) := rfl
def terminal_8 (p : O0) (hp : ValidParameters p) (x : {x : O9 // ValidO9 p x}) : {x : O9 // ValidO9 p x} := x
theorem terminal_8_value (p : O0) (hp : ValidParameters p) (x : O9) (hx : ValidO9 p x) : (terminal_8 p hp ⟨x,hx⟩).val = x := rfl
end LibraryReduction

#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.ValidO8
#print axioms LeanStaticComposition.ValidO9
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.repair_O3_geometry
#print axioms LeanStaticComposition.repair_weighted_mean
#print axioms LeanStaticComposition.repair_energy
#print axioms LeanStaticComposition.repair_O6_totals
#print axioms LeanStaticComposition.repair_O8_moment_positive
#print axioms LeanStaticComposition.repair_shift_sum
#print axioms LeanStaticComposition.repair_centered_sum
#print axioms LeanStaticComposition.repair_center_total
#print axioms LeanStaticComposition.repair_O4_total_coordinates
#print axioms LeanStaticComposition.repair_route_totals
#print axioms LeanStaticComposition.repair_scaled_schur
#print axioms LeanStaticComposition.repair_normalize
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_map_5
#print axioms LeanStaticComposition.preserves_map_5
#print axioms LeanStaticComposition.defined_map_6
#print axioms LeanStaticComposition.preserves_map_6
#print axioms LeanStaticComposition.defined_map_7
#print axioms LeanStaticComposition.preserves_map_7
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.units_0
#print axioms LeanStaticComposition.units_1
#print axioms LeanStaticComposition.units_2
#print axioms LeanStaticComposition.units_3
#print axioms LeanStaticComposition.units_4
#print axioms LeanStaticComposition.units_5
#print axioms LeanStaticComposition.units_6
#print axioms LeanStaticComposition.units_7
#print axioms LeanStaticComposition.units_8
#print axioms LeanStaticComposition.units_9
#print axioms LeanStaticComposition.units_10
#print axioms LeanStaticComposition.units_11
#print axioms LeanStaticComposition.units_12
#print axioms LeanStaticComposition.units_13
#print axioms LeanStaticComposition.units_14
#print axioms LeanStaticComposition.units_15
#print axioms LeanStaticComposition.units_16
#print axioms LeanStaticComposition.units_17
#print axioms LeanStaticComposition.units_18
#print axioms LeanStaticComposition.units_19
#print axioms LeanStaticComposition.units_20
#print axioms LeanStaticComposition.units_21
#print axioms LeanStaticComposition.units_22
#print axioms LeanStaticComposition.units_23
#print axioms LeanStaticComposition.units_24
#print axioms LeanStaticComposition.units_25
#print axioms LeanStaticComposition.units_26
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
#print axioms LeanStaticComposition.identity_O9
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.admissible_map_2
#print axioms LeanStaticComposition.left_identity_map_2
#print axioms LeanStaticComposition.right_identity_map_2
#print axioms LeanStaticComposition.admissible_map_3
#print axioms LeanStaticComposition.left_identity_map_3
#print axioms LeanStaticComposition.right_identity_map_3
#print axioms LeanStaticComposition.admissible_map_4
#print axioms LeanStaticComposition.left_identity_map_4
#print axioms LeanStaticComposition.right_identity_map_4
#print axioms LeanStaticComposition.admissible_map_5
#print axioms LeanStaticComposition.left_identity_map_5
#print axioms LeanStaticComposition.right_identity_map_5
#print axioms LeanStaticComposition.admissible_map_6
#print axioms LeanStaticComposition.left_identity_map_6
#print axioms LeanStaticComposition.right_identity_map_6
#print axioms LeanStaticComposition.admissible_map_7
#print axioms LeanStaticComposition.left_identity_map_7
#print axioms LeanStaticComposition.right_identity_map_7
#print axioms LeanStaticComposition.composition_associative
#print axioms LibraryReduction.terminal_0
#print axioms LibraryReduction.terminal_0_value
#print axioms LibraryReduction.terminal_1
#print axioms LibraryReduction.terminal_1_value
#print axioms LibraryReduction.terminal_2
#print axioms LibraryReduction.terminal_2_value
#print axioms LibraryReduction.terminal_3
#print axioms LibraryReduction.terminal_3_value
#print axioms LibraryReduction.terminal_4
#print axioms LibraryReduction.terminal_4_value
#print axioms LibraryReduction.terminal_5
#print axioms LibraryReduction.terminal_5_value
#print axioms LibraryReduction.terminal_6
#print axioms LibraryReduction.terminal_6_value
#print axioms LibraryReduction.terminal_7
#print axioms LibraryReduction.terminal_7_value
#print axioms LibraryReduction.terminal_8
#print axioms LibraryReduction.terminal_8_value
