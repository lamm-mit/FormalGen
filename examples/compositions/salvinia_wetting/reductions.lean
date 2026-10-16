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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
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
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
@[ext] structure O8 where
  c0 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (2 : ℝ)) ∧ (p.c0 ≤ (2 : ℝ)) ∧ (p.c0 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ ((x.c4 * x.c8) = x.c5)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ ((x.c4 * x.c8) = x.c5) ∧ (x.c9 = (x.c8 * x.c6)) ∧ ((x.c2 * x.c10) = x.c9) ∧ (x.c10 = (x.c8 * x.c7)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 < (1 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (1 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (1 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ ((x.c4 * x.c8) = x.c5) ∧ (x.c9 = (x.c8 * x.c6)) ∧ ((x.c2 * x.c10) = x.c9) ∧ (x.c10 = (x.c8 * x.c7)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 < (1 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((4 : ℝ) * (x.c11 ^ (2 : ℕ))) = ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ (x.c4 < x.c11) ∧ ((x.c12 + x.c4) = x.c11) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c11 * x.c13) = x.c4) ∧ ((x.c11 * x.c14) = x.c12) ∧ ((x.c13 + x.c14) = (1 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (1 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (1 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (1 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ ((x.c4 * x.c8) = x.c5) ∧ (x.c9 = (x.c8 * x.c6)) ∧ ((x.c2 * x.c10) = x.c9) ∧ (x.c10 = (x.c8 * x.c7)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 < (1 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((4 : ℝ) * (x.c11 ^ (2 : ℕ))) = ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ (x.c4 < x.c11) ∧ ((x.c12 + x.c4) = x.c11) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c11 * x.c13) = x.c4) ∧ ((x.c11 * x.c14) = x.c12) ∧ ((x.c13 + x.c14) = (1 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 = (x.c13 * x.c9)) ∧ (x.c16 = (x.c14 * x.c2)) ∧ (x.c17 = (x.c15 - x.c16)) ∧ (x.c17 > (-x.c2)) ∧ (x.c17 < x.c2)
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (1 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (1 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (1 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (-(1 : ℝ))) ∧ (x.c18 ≤ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 > x.c1) ∧ ((x.c0 - x.c1) < x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ x.c4) ∧ (((4 : ℝ) * (x.c4 ^ (2 : ℕ))) < ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ ((x.c5 * (x.c0 - x.c1)) < (x.c4 * x.c2)) ∧ (x.c6 = (x.c0 - x.c1)) ∧ ((x.c2 * x.c7) = x.c6) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ ((x.c4 * x.c8) = x.c5) ∧ (x.c9 = (x.c8 * x.c6)) ∧ ((x.c2 * x.c10) = x.c9) ∧ (x.c10 = (x.c8 * x.c7)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 < (1 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((4 : ℝ) * (x.c11 ^ (2 : ℕ))) = ((3 : ℝ) * (x.c3 ^ (4 : ℕ)))) ∧ (x.c4 < x.c11) ∧ ((x.c12 + x.c4) = x.c11) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c11 * x.c13) = x.c4) ∧ ((x.c11 * x.c14) = x.c12) ∧ ((x.c13 + x.c14) = (1 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 = (x.c13 * x.c9)) ∧ (x.c16 = (x.c14 * x.c2)) ∧ (x.c17 = (x.c15 - x.c16)) ∧ (x.c17 > (-x.c2)) ∧ (x.c17 < x.c2) ∧ ((x.c2 * x.c18) = x.c17) ∧ ((((x.c2 * x.c18) - x.c15) + x.c16) = (0 : ℝ)) ∧ (x.c18 = ((x.c13 * x.c10) - x.c14)) ∧ (x.c18 = (((x.c8 * x.c13) * x.c7) - x.c14)) ∧ ((x.c11 * x.c18) = ((x.c5 * x.c7) - x.c12)) ∧ (x.c18 > (-(1 : ℝ))) ∧ (x.c18 < (1 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, (x.c0 - x.c1), ((x.c0 - x.c1) / x.c2)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, (x.c5 / x.c4)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (x.c8 * x.c6), (x.c8 * x.c7)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, ((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)), (((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) - x.c4), (((2 : ℝ) * x.c4) / (Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ)))), ((1 : ℝ) - (((2 : ℝ) * x.c4) / (Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ)))))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, (x.c13 * x.c9), (x.c14 * x.c2), ((x.c13 * x.c9) - (x.c14 * x.c2))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (x.c17 / x.c2)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨Real.arccos (x.c18)⟩
def Candidate (p : O0) (x : O1) : O8 := (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨Real.arccos ((((x.c5 * (x.c0 - x.c1)) - ((((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) - x.c4) * x.c2)) / (((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) * x.c2)))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (x.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_mul_div
  (a b : ℝ) (ha : a ≠ 0) : a * (b / a) = b := by
  field_simp [ha] <;> ring

theorem repair_half_ratio
  (r b : ℝ) (hr : r ≠ 0) : (2 * b) / r = b / (r / 2) := by
  field_simp [hr] <;> ring

theorem repair_area
  (a b : ℝ) (ha : 0 < a) (hb : 0 < b) (h : 4 * b ^ 2 < 3 * a ^ 4) : (0 < Real.sqrt (3 : ℝ) * a ^ 2 / 2) ∧ (4 * (Real.sqrt (3 : ℝ) * a ^ 2 / 2) ^ 2 = 3 * a ^ 4) ∧ (b < Real.sqrt (3 : ℝ) * a ^ 2 / 2) := by
  let A : ℝ := Real.sqrt (3 : ℝ) * a ^ 2 / 2
  have hsqrt : 0 < Real.sqrt (3 : ℝ) := Real.sqrt_pos.2 (by norm_num)
  have hsqrt_sq : (Real.sqrt (3 : ℝ)) ^ 2 = 3 := Real.sq_sqrt (by norm_num)
  have ha_sq : 0 < a ^ 2 := pow_pos ha 2
  have hA : 0 < A := div_pos (mul_pos hsqrt ha_sq) (by norm_num)
  have hA_sq : 4 * A ^ 2 = 3 * a ^ 4 := by
    dsimp only [A]
    calc
      4 * (Real.sqrt (3 : ℝ) * a ^ 2 / 2) ^ 2 = (Real.sqrt (3 : ℝ)) ^ 2 * a ^ 4 := by ring
      _ = 3 * a ^ 4 := by rw [hsqrt_sq]
  have hbA : b < A := by
    by_contra hn
    have hle : A ≤ b := le_of_not_gt hn
    have hprod : 0 ≤ (b - A) * (b + A) :=
      mul_nonneg (sub_nonneg.mpr hle) (le_of_lt (add_pos hb hA))
    nlinarith only [h, hA_sq, hprod]
  exact ⟨hA, hA_sq, hbA⟩

theorem repair_route_balance
  (p : O0) (x : O1) (hy : ValidO7 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))) : (0 < (Real.sqrt (3 : ℝ) * x.c3 ^ 2 / 2) * x.c2) ∧ ((map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))).c18 = (x.c5 * (x.c0 - x.c1) - (Real.sqrt (3 : ℝ) * x.c3 ^ 2 / 2 - x.c4) * x.c2) / ((Real.sqrt (3 : ℝ) * x.c3 ^ 2 / 2) * x.c2)) := by
  let A : ℝ := Real.sqrt (3 : ℝ) * x.c3 ^ 2 / 2
  let y : O7 := map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
  change ValidO7 p y at hy
  rcases hy with ⟨hy0, hy1, hy2, hy3, hy4, hy5, hy6, hy7, hy8, hy9, hy10, hy11, hy12, hy13, hy14, hy15, hy16, hy17, hy18, hy19, hy20, hy21, hy22, hy23, hy24, hy25, hy26, hy27, hy28, hy29, hy30, hy31, hy32, hy33, hy34, hy35, hy36, hy37, hy38, hy39, hy40, hy41, hy42, hy43, hy44, hy45, hy46, hy47, hy48, hy49, hy50, hy51, hy52, hy53, hy54, hy55, hy56, hy57, hy58, hy59, hy60, hy61, hy62⟩
  have hc2 : y.c2 = x.c2 := rfl
  have hc5 : y.c5 = x.c5 := rfl
  have hc6 : y.c6 = x.c0 - x.c1 := rfl
  have hc11 : y.c11 = A := rfl
  have hc12 : y.c12 = A - x.c4 := rfl
  have hA : 0 < A := by simpa only [hc11] using hy41
  have hT : 0 < x.c2 := by simpa only [hc2] using hy23
  have hden : 0 < A * x.c2 := mul_pos hA hT
  have hden0 : A * x.c2 ≠ 0 := ne_of_gt hden
  have hq : x.c2 * y.c7 = x.c0 - x.c1 := by
    simpa only [hc2, hc6] using hy32
  have hb : A * y.c18 = x.c5 * y.c7 - (A - x.c4) := by
    simpa only [hc11, hc5, hc12] using hy60
  change (0 < A * x.c2) ∧ (y.c18 = (x.c5 * (x.c0 - x.c1) - (A - x.c4) * x.c2) / (A * x.c2))
  refine ⟨hden, ?_⟩
  apply (eq_div_iff hden0).2
  calc
    y.c18 * (A * x.c2) = (A * y.c18) * x.c2 := by ring
    _ = (x.c5 * y.c7 - (A - x.c4)) * x.c2 := by rw [hb]
    _ = x.c5 * (x.c2 * y.c7) - (A - x.c4) * x.c2 := by ring
    _ = x.c5 * (x.c0 - x.c1) - (A - x.c4) * x.c2 := by rw [hq]

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13⟩
  have hd : 0 < x.c0 - x.c1 := sub_pos.mpr h7
  have hd_nonneg : 0 ≤ x.c0 - x.c1 := le_of_lt hd
  have hc2 : x.c2 ≠ 0 := ne_of_gt h6
  have hq_pos : 0 < (x.c0 - x.c1) / x.c2 := div_pos hd h6
  have hq_nonneg : 0 ≤ (x.c0 - x.c1) / x.c2 := le_of_lt hq_pos
  have hq_lt : (x.c0 - x.c1) / x.c2 < 1 := by
    apply (div_lt_iff h6).2
    simpa only [one_mul] using h8
  have hq_le : (x.c0 - x.c1) / x.c2 ≤ 1 := le_of_lt hq_lt
  have hcancel : x.c2 * ((x.c0 - x.c1) / x.c2) = x.c0 - x.c1 :=
    repair_mul_div x.c2 (x.c0 - x.c1) hc2
  dsimp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (x.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20⟩
  have hc4 : x.c4 ≠ 0 := ne_of_gt h13
  have hratio : (1 : ℝ) ≤ x.c5 / x.c4 := by
    apply (le_div_iff h13).2
    simpa only [one_mul] using h14
  have hcancel : x.c4 * (x.c5 / x.c4) = x.c5 := repair_mul_div x.c4 x.c5 hc4
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22⟩
  have hr_pos : 0 < x.c8 := by linarith only [h9]
  have hnew9_nonneg : 0 ≤ x.c8 * x.c6 := mul_nonneg (le_of_lt hr_pos) h6
  have hnew10_pos : 0 < x.c8 * x.c7 := mul_pos hr_pos h20
  have hnew10_nonneg : 0 ≤ x.c8 * x.c7 := le_of_lt hnew10_pos
  have hscale : x.c2 * (x.c8 * x.c7) = x.c8 * x.c6 := by
    calc
      x.c2 * (x.c8 * x.c7) = x.c8 * (x.c2 * x.c7) := by ring
      _ = x.c8 * x.c6 := by rw [h19]
  have htransport : x.c4 * (x.c8 * x.c6) = x.c5 * (x.c0 - x.c1) := by
    calc
      x.c4 * (x.c8 * x.c6) = (x.c4 * x.c8) * x.c6 := by ring
      _ = x.c5 * (x.c0 - x.c1) := by rw [h22, h18]
  have hnew9_lt : x.c8 * x.c6 < x.c2 := by
    apply (mul_lt_mul_left h14).mp
    rw [htransport]
    exact h17
  have hnew10_lt : x.c8 * x.c7 < 1 := by
    apply (mul_lt_mul_left h10).mp
    rw [hscale, mul_one]
    exact hnew9_lt
  have hnew10_le : x.c8 * x.c7 ≤ 1 := le_of_lt hnew10_lt
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≥ (0 : ℝ)) ∧ ((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30⟩
  let A : ℝ := Real.sqrt (3 : ℝ) * x.c3 ^ 2 / 2
  let f : ℝ := 2 * x.c4 / (Real.sqrt (3 : ℝ) * x.c3 ^ 2)
  have hgeo : (0 < A) ∧ (4 * A ^ 2 = 3 * x.c3 ^ 4) ∧ (x.c4 < A) :=
    repair_area x.c3 x.c4 h16 h17 h19
  rcases hgeo with ⟨hA, hA_sq, hbA⟩
  have hA0 : A ≠ 0 := ne_of_gt hA
  have hsqrt : 0 < Real.sqrt (3 : ℝ) := Real.sqrt_pos.2 (by norm_num)
  have ha_sq : 0 < x.c3 ^ 2 := pow_pos h16 2
  have hR : 0 < Real.sqrt (3 : ℝ) * x.c3 ^ 2 := mul_pos hsqrt ha_sq
  have hR0 : Real.sqrt (3 : ℝ) * x.c3 ^ 2 ≠ 0 := ne_of_gt hR
  have hf : f = x.c4 / A := repair_half_ratio (Real.sqrt (3 : ℝ) * x.c3 ^ 2) x.c4 hR0
  have hf_pos : 0 < f := by
    rw [hf]
    exact div_pos h17 hA
  have hf_lt : f < 1 := by
    rw [hf]
    apply (div_lt_iff hA).2
    simpa only [one_mul] using hbA
  have hgap_pos : 0 < A - x.c4 := sub_pos.mpr hbA
  have hq_pos : 0 < 1 - f := sub_pos.mpr hf_lt
  have hA_nonneg : 0 ≤ A := le_of_lt hA
  have hgap_nonneg : 0 ≤ A - x.c4 := le_of_lt hgap_pos
  have hf_nonneg : 0 ≤ f := le_of_lt hf_pos
  have hf_le : f ≤ 1 := le_of_lt hf_lt
  have hq_nonneg : 0 ≤ 1 - f := le_of_lt hq_pos
  have hq_le : 1 - f ≤ 1 := by linarith only [hf_nonneg]
  have hgap_sum : (A - x.c4) + x.c4 = A := by ring
  have hfmul : A * f = x.c4 := by
    rw [hf]
    exact repair_mul_div A x.c4 hA0
  have hqmul : A * (1 - f) = A - x.c4 := by
    calc
      A * (1 - f) = A - A * f := by ring
      _ = A - x.c4 := by rw [hfmul]
  have hsum : f + (1 - f) = 1 := by ring
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46⟩
  have hp_nonneg : 0 ≤ x.c13 * x.c9 := mul_nonneg h15 h10
  have hq_nonneg : 0 ≤ x.c14 * x.c2 := mul_nonneg h17 h2
  have hc9_lt : x.c9 < x.c2 := by
    calc
      x.c9 = x.c2 * x.c10 := h33.symm
      _ < x.c2 * 1 := mul_lt_mul_of_pos_left h36 h19
      _ = x.c2 := mul_one _
  have hp_le : x.c13 * x.c9 ≤ x.c9 := by
    calc
      x.c13 * x.c9 ≤ 1 * x.c9 := mul_le_mul_of_nonneg_right h16 h10
      _ = x.c9 := one_mul _
  have hq_lt_one : x.c14 < 1 := by linarith only [h44, h45]
  have hq_lt : x.c14 * x.c2 < x.c2 := by
    calc
      x.c14 * x.c2 < 1 * x.c2 := mul_lt_mul_of_pos_right hq_lt_one h19
      _ = x.c2 := one_mul _
  have hlower : -x.c2 < x.c13 * x.c9 - x.c14 * x.c2 := by
    linarith only [hp_nonneg, hq_lt]
  have hupper : x.c13 * x.c9 - x.c14 * x.c2 < x.c2 := by
    linarith only [hp_le, hc9_lt, hq_nonneg]
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (x.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53⟩
  have hc2 : x.c2 ≠ 0 := ne_of_gt h21
  have hzl : -(1 : ℝ) < x.c17 / x.c2 := by
    apply (lt_div_iff h21).2
    simpa only [neg_one_mul] using h52
  have hzu : x.c17 / x.c2 < 1 := by
    apply (div_lt_iff h21).2
    simpa only [one_mul] using h53
  have hzl_le : -(1 : ℝ) ≤ x.c17 / x.c2 := le_of_lt hzl
  have hzu_le : x.c17 / x.c2 ≤ 1 := le_of_lt hzu
  have hmul : x.c2 * (x.c17 / x.c2) = x.c17 := repair_mul_div x.c2 x.c17 hc2
  have hzero : (x.c2 * (x.c17 / x.c2) - x.c15) + x.c16 = 0 := by
    rw [hmul, h51]
    ring
  have hz : x.c17 / x.c2 = x.c13 * x.c10 - x.c14 := by
    apply (div_eq_iff hc2).2
    calc
      x.c17 = x.c15 - x.c16 := h51
      _ = x.c13 * x.c9 - x.c14 * x.c2 := by rw [h49, h50]
      _ = x.c13 * (x.c2 * x.c10) - x.c14 * x.c2 := by rw [← h35]
      _ = (x.c13 * x.c10 - x.c14) * x.c2 := by ring
  have hz' : x.c17 / x.c2 = (x.c8 * x.c13) * x.c7 - x.c14 := by
    rw [hz, h36]
    ring
  have hbalance : x.c11 * (x.c17 / x.c2) = x.c5 * x.c7 - x.c12 := by
    calc
      x.c11 * (x.c17 / x.c2) = x.c11 * ((x.c8 * x.c13) * x.c7 - x.c14) := by rw [hz']
      _ = ((x.c11 * x.c13) * x.c8) * x.c7 - x.c11 * x.c14 := by ring
      _ = (x.c4 * x.c8) * x.c7 - x.c12 := by rw [h44, h45]
      _ = x.c5 * x.c7 - x.c12 := by rw [h33]
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c18 ≥ (-(1 : ℝ))) ∧ (x.c18 ≤ (1 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0l := Real.arccos_nonneg (x.c18)
    have hf0u := Real.arccos_le_pi (x.c18)
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62⟩
  have hnonneg : 0 ≤ Real.arccos x.c18 := Real.arccos_nonneg x.c18
  have hpositive : 0 < Real.arccos x.c18 := by
    by_contra hn
    have hz : Real.arccos x.c18 = 0 := le_antisymm (le_of_not_gt hn) hnonneg
    have hcos : Real.cos (Real.arccos x.c18) = x.c18 := Real.cos_arccos h21 h22
    rw [hz, Real.cos_zero] at hcos
    linarith only [hcos, h62]
  change (0 ≤ Real.arccos x.c18) ∧ (0 < Real.arccos x.c18)
  exact ⟨hnonneg, hpositive⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((x.c5 * (x.c0 - x.c1)) - ((((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) - x.c4) * x.c2)) / (((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) * x.c2)) ≥ (-(1 : ℝ))) ∧ ((((x.c5 * (x.c0 - x.c1)) - ((((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) - x.c4) * x.c2)) / (((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) * x.c2)) ≤ (1 : ℝ)) ∧ ((((Real.sqrt ((3 : ℝ)) * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)) * x.c2) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≥ (0 : ℝ)) := by
  let y2 : O2 := map_0 p x
  have hy2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  let y3 : O3 := map_1 p y2
  have hy3 : ValidO3 p y3 := preserves_map_1 p y2 hp hy2
  let y4 : O4 := map_2 p y3
  have hy4 : ValidO4 p y4 := preserves_map_2 p y3 hp hy3
  let y5 : O5 := map_3 p y4
  have hy5 : ValidO5 p y5 := preserves_map_3 p y4 hp hy4
  let y6 : O6 := map_4 p y5
  have hy6 : ValidO6 p y6 := preserves_map_4 p y5 hp hy5
  let y7 : O7 := map_5 p y6
  have hy7 : ValidO7 p y7 := preserves_map_5 p y6 hp hy6
  obtain ⟨hden, heq⟩ := repair_route_balance p x hy7
  have hb := defined_map_6 p y7 hp hy7
  refine ⟨?_, ?_, ne_of_gt hden, ?_, ?_⟩
  · rw [← heq]
    exact hb.1
  · rw [← heq]
    exact hb.2
  · norm_num
  · norm_num
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨2⟩, ⟨1, 0, 2, 2, 1, 1⟩, ?_⟩
  norm_num [ValidParameters, ValidO1]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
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
theorem units_0 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let y2 : O2 := map_0 p x
  have hy2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  let y3 : O3 := map_1 p y2
  have hy3 : ValidO3 p y3 := preserves_map_1 p y2 hp hy2
  let y4 : O4 := map_2 p y3
  have hy4 : ValidO4 p y4 := preserves_map_2 p y3 hp hy3
  let y5 : O5 := map_3 p y4
  have hy5 : ValidO5 p y5 := preserves_map_3 p y4 hp hy4
  let y6 : O6 := map_4 p y5
  have hy6 : ValidO6 p y6 := preserves_map_4 p y5 hp hy5
  let y7 : O7 := map_5 p y6
  have hy7 : ValidO7 p y7 := preserves_map_5 p y6 hp hy6
  have heq := (repair_route_balance p x hy7).2
  apply O8.ext
  change Real.arccos y7.c18 = (FrozenReference p x).c0
  exact congrArg Real.arccos heq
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
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x)))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))) := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x))))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x)))))) := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x)))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p x))))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x))))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p x)))) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp x)))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p x))) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp x))
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p x)) := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp x)
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = (map_6 p x) := rfl
def terminal_7 (p : O0) (hp : ValidParameters p) (x : {x : O8 // ValidO8 p x}) : {x : O8 // ValidO8 p x} := x
theorem terminal_7_value (p : O0) (hp : ValidParameters p) (x : O8) (hx : ValidO8 p x) : (terminal_7 p hp ⟨x,hx⟩).val = x := rfl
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
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_mul_div
#print axioms LeanStaticComposition.repair_half_ratio
#print axioms LeanStaticComposition.repair_area
#print axioms LeanStaticComposition.repair_route_balance
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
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
