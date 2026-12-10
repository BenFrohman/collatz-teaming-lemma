# Official CI kernel certificate: run 47105587138 on commit c2bec410

`kernel-certificate-run47105587138.zip` is the GitHub Actions artifact `kernel-certificate`
(artifact id 15720820493) from the push run of the workflow "Kernel certificate":

- Run: https://github.com/BenFrohman/collatz-teaming-lemma/actions/runs/47105587138 (conclusion: success)
- Commit: c2bec4104353a4eea1963473d6d9246ed342348e (main, "Merge pull request #8 from BenFrohman/ga50-ci-layout")
- Run date: 2026-12-03 06:26 CT (12:26 UTC)
- Artifact expires on GitHub: 2027-03-03
- Zip SHA-256: b7e049f6328ab98f1e1934562e9b3f60feff13d1a53f6e70bad2ca607f8f3abf

The zip is committed byte-for-byte as GitHub produced it (downloaded from the artifact API; its
members were checked against `gh run download` of the same artifact). The Lean sources, lakefile,
lake-manifest.json and lean-toolchain at c2bec410 are identical to those on `main` when this file was added.

Contents (38 files, unmodified; SHA-256 of each in `SHA256SUMS.txt`):
audits/CollatzTeaming.Axiom.lean, audits/CollatzTeaming.Basic.lean, audits/CollatzTeaming.BlockMap.lean, audits/CollatzTeaming.Derived.lean, audits/CollatzTeaming.FirstDescent.lean, audits/CollatzTeaming.ForwardOrbit.lean, audits/CollatzTeaming.Inclusion.lean, audits/CollatzTeaming.Kernel.lean, audits/CollatzTeaming.M92.lean, audits/CollatzTeaming.MissingTerm.lean, audits/CollatzTeaming.ParentRule.lean, audits/CollatzTeaming.Remaining.lean, audits/CollatzTeaming.Replacement.lean, audits/CollatzTeaming.ReverseTree.lean, audits/CollatzTeaming.Rhin.lean, audits/CollatzTeaming.Scenes.lean, audits/CollatzTeaming.Steiner.lean, audits/CollatzTeaming.Terras.lean, audits/CollatzTeaming.TerrasCount.lean, audits/CollatzTeaming.TerrasDensity.lean, audits/CollatzTeaming.TerrasTail.lean, audits/CollatzTeaming.Types.lean, audits/CollatzTeaming.ZeroPath.lean, audits/CollatzTeaming.lean, axioms.raw.txt, axioms.stderr.txt, axioms.txt, build-extra.log, build.log, environment.txt, equivalence-axioms.stderr.txt, equivalence-axioms.txt, lake-manifest.json, lake-manifest.json.sha256, lean-toolchain, leanchecker.txt, modules.txt, sorry-scan.txt.

Result lines, quoted from the files:
- environment.txt: `lean-toolchain: leanprover/lean4:v4.34.0`
- build.log: `Build completed successfully (7 jobs).`
- sorry-scan.txt: `RESULT: 0 hits`
- axioms.txt: `AUDIT PASS: 168 theorems in 22 modules depend only on propext, Classical.choice, Quot.sound (or on no axioms)`
- leanchecker.txt: `RESULT: 24 of 24 modules replayed through the kernel, 0 failures`

Why a zip and not the extracted files: the artifact's generated `KernelCertificateAudit.lean`
has no module header and is not a built module, so committing it extracted would put an
unbuilt `.lean` file in the tree. The zip keeps every artifact file exactly as CI produced it.

The older certificate files elsewhere in certificates/ (run 44968452979, run 45083068264) are unchanged and kept as history.
