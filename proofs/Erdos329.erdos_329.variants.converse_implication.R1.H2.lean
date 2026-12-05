import OMAReductions.R_Erdos329_erdos_329_variants_converse_implication_R1

/-!
# Proof of Erdos329.erdos_329.variants.converse_implication.R1.H2

Elementary `csSup_le` bound showing `sSup S ≠ 1` when every element is `≤ c < 1`.
-/

-- Step Erdos329.erdos_329.variants.converse_implication.R1.H2
-- Credit: @UCHAkerman

theorem OMA.solution : OMA.R_Erdos329_erdos_329_variants_converse_implication_R1.H2 := by
  intro S c hne hc1 hle
  have hsup : sSup S ≤ c := csSup_le hne hle
  linarith
