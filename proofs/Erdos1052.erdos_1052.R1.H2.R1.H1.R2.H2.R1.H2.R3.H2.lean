import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R2_H2_R1_H2_R3

-- Step Erdos1052.erdos_1052.R1.H2.R1.H1.R2.H2.R1.H2.R3.H2
-- Credit: @brandgoett2001

theorem main_lemma : ∀ p e : ℕ, Nat.Coprime (1 + p ^ e) (p ^ e) := by
  intro p e
  exact Nat.coprime_add_self_left.mpr (Nat.coprime_one_left _)

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R2_H2_R1_H2_R3.H2 := by
  unfold OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R2_H2_R1_H2_R3.H2
  exact main_lemma
