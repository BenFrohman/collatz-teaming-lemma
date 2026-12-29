/-
Copyright (c) 2026 Benjamin Stanley Frohman. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Benjamin Stanley Frohman
-/

-- Independent kernel (lean4lean) stage: imports AxiomAudit and the library root CollatzTeaming
-- so one --fresh replay covers both, since each name is a prefix of other modules and neither
-- is imported by another module. The separate AxiomAudit_* files declare names that clash with
-- the main root, so each of them is replayed with --fresh on its own.
import AxiomAudit
import CollatzTeaming

/-!
# Lean4LeanFreshCheck

Machine-checked Lean 4 module.
-/
