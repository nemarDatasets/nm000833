VERIFY: RESOLVED
P0-1 RESOLVED 21 subject dirs and 23 SNIRF files; gate subjects 21 GATE_OK. The two extra recordings are acquisitions: sub-17_task-whitenoise_acq-TASK and sub-30_task-whitenoise_acq-STIM. No `a-b` band-filtered file is in conversion_report.
P1-2 RESOLVED README line 24 lists as not converted: the 205 band-pass copies, the 214 .txt matrices, the 23 MES raw exports and the 69 HBA/HBM exports. Line 54 says the MES exports need a dedicated reader and carry identifiers.
P1-3 RESOLVED README line 55 states the 14-recording overlap with Mendeley ts9bgxht4z. Whether to merge stays a coordinator decision.
exclude_hbt: NOT applied to this dataset. The snapshot is c23d9f42a1 (STATE last gated_ok 2026-11-05T08:01:26Z, not re-run at 1705619bfe), and the config has no exclude_hbt key. HbT therefore stays as MISC (506 channels), and MNE opens 0/23. README lines 36/39 describe this correctly ("HbT as MISC"; "0 of 23 ... open"). This is not a P1 of the review. If MNE loading is wanted, add `"exclude_hbt": true` and re-run.
Gate: GATE_OK, privacy 0. Wavelengths 695/830 come from the source header.

--- previous verify ---
VERIFY: RESOLVED
P0-1 RESOLVED work/mendeley_c3sdcp2m5b/bids holds 21 subjects (gate_report subjects=21; participants.tsv 21 rows) and 23 SNIRF files; the two extra runs are acquisitions sub-17_task-whitenoise_acq-TASK and sub-30_task-whitenoise_acq-STIM. No band-filtered `a-b` file in the tree; README line 24 lists the 205 band-pass copies as not converted.
P1-2 RESOLVED README line 24 names the 23 *_MES_Probe1.csv raw 695/830 nm exports, the 69 HBA/HBM Hb exports and the 214 .txt connectivity matrices as not converted; known gaps line 54 says the raw MES exports need a dedicated reader and carry identifiers. Nit (P2, not blocking): census line 23 still says "{'mat': 228, ...}" not converted (generic dataset_text "Other files" NEEDS_CODE).
P1-3 RESOLVED README known gaps line 55 states that 14 recordings also appear (0.01-0.08 Hz band-pass version) in Mendeley ts9bgxht4z by the same depositor. Merge-or-not stays a coordinator decision.
Gate: STATE last line gated_ok (2026-11-05T04:33:19Z); gate_report GATE_OK, reasons []; privacy findings 0; snapshot da40747979 (re-verified after re-conversion).
Subject labels: sub-06..sub-39, sub-A3, sub-A4 (numeric / short letter+digit source codes), not name-like.
