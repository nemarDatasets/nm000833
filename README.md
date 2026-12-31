[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000833-blue)](https://doi.org/10.82901/nemar.nm000833)

# Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study

The original source files are not part of this NEMAR copy (`sourcedata/` was removed on 2026-12-25); they remain available from the Mendeley Data record cited below.

BIDS-NIRS (`BIDSVersion` `1.10.0`, SNIRF 1.1) conversion of the public infant functional near-infrared spectroscopy (fNIRS) release **"Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study"** from Mendeley Data (`10.17632/c3sdcp2m5b`, Version `1`, https://data.mendeley.com/datasets/c3sdcp2m5b) and its companion *Scientific Reports* article (Li et al., 2025, https://doi.org/10.1038/s41598-025-14774-7, `PMC12340116`).

## Source

- **Upstream title**: `"Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study"`
- **Pinned upstream dataset DOI & version**: https://doi.org/10.17632/c3sdcp2m5b (`Version 1`, Mendeley Data `c3sdcp2m5b`)
- **Upstream URL**: https://data.mendeley.com/datasets/c3sdcp2m5b
- **Creator**: Kanghui Li / 李, 康慧 (Publication year: 2024)
- **Companion publication**: Li, K., et al. (2025). *Task-based functional connectivity in infants after exposure to regular white noise during natural sleep measured by fNIRS*. *Scientific Reports*, https://doi.org/10.1038/s41598-025-14774-7 (`PMC12340116`).

## Dataset type: derivative (hemoglobin concentration changes)

- `dataset_description.json` declares `DatasetType: "derivative"` because the converted NIRS-KIT MATLAB structs store oxygenated (`HbO`), deoxygenated (`HbR`), and total (`HbT`) hemoglobin concentration-by-path-length series (`mM*mm`, Hitachi ETG convention) rather than raw optical intensities. All sample values are preserved unchanged.

## Licence and ethics

- **Licence**: `CC-BY-4.0` (matching Creative Commons Attribution 4.0 International on Mendeley Data `c3sdcp2m5b`; full official text in `LICENSE`).
- **Ethics approval** (recorded in `dataset_description.json` `EthicsApprovals` from Li et al., 2025, `doi:10.1038/s41598-025-14774-7`):
  > "The protocol was approved by the Ethics Committee of Xi’an People’s Hospital (Xi’an Fourth Hospital) and the ethical approval number was KJLL-Z-K-2024047."

## Dataset summary (At a glance)

- **Modality**: Infant natural-sleep fNIRS (`nirs`, SNIRF 1.1)
- **Participants**: `21` infants (`19` non-contiguous numeric labels within `sub-06`–`sub-39` plus `sub-A3` and `sub-A4`, matching `participants.tsv`; 0 BIDS session levels; `participants.tsv` lists `participant_id` only)
- **Recordings & duration**: `23` SNIRF recordings (`task-whitenoise`, including `acq-STIM` and `acq-TASK` runs for `sub-17` and `sub-30`), `2.85` hours (`2.847` h) total
- **Device & wavelengths**: Hitachi ETG-one / ETG-4000 multichannel fNIRS (`3 x 5` probe with `8` sources and `7` detectors forming `22` optical channels at `695` and `830` nm)
- **Channels per recording**: `66` channels per recording across the `22` source-detector pairs (`22` `NIRSCWHBO` + `22` `NIRSCWHBR` channels in `/nirs/data1`, and `22` `MISC` `HbT` channels in `/nirs/data2`; `1,518` channels summed across all 23 runs)
- **Sampling rate**: `10 Hz` (`0.1 s` sampling period)

## Conversion, optodes, events, and cross-dataset note

- **NIRS-KIT struct conversion**: The `23` full-band NIRS-KIT MATLAB `.mat` recordings were converted to SNIRF 1.1 (`dataType` `99999`, `HbO`/`HbR`/`HbT`) without filtering, resampling, cropping, or rescaling. Source-detector pair indices were decoded from `probe2d.probeSet`; because no 3-D coordinates are stored in the structs, `*_optodes.tsv` lists `n/a` coordinates and SNIRF probe coordinate arrays hold `NaN`. All `23` SNIRF files open cleanly with `mne.io.read_raw_snirf`.
- **Events**: `213` stimulus events across `22` `*_events.tsv` files. The source stores one marker code only, so every `trial_type` is `1`. The `sub-30` recording without an `acq` label has no markers in the source and therefore no `events.tsv`.
- **`acq` labels**: `acq-TASK` (`sub-17`) and `acq-STIM` (`sub-30`) keep the suffixes of the upstream file names; the source does not explain them.
- **Related Mendeley release warning**: `14` recordings in this release (`sub-A3`, `sub-07`, `sub-08`, `sub-11`, `sub-12`, `sub-13`, `sub-16`, `sub-17` `acq-TASK`, `sub-18`, `sub-25`, `sub-28`, `sub-29`, `sub-30` `acq-STIM`, `sub-39`) also appear as `0.01`–`0.08` Hz band-pass-filtered versions in sibling Mendeley dataset `ts9bgxht4z` by the same depositor; do not pool the two datasets as independent infants.

## Scope of the conversion

- **Converted**: the `23` full-band NIRS-KIT hemoglobin `.mat` recordings of the Mendeley Data release.
- **Not converted and not included**: seven further files that share the name `A4.mat` in other folders of the release, the release's narrow sub-band filtered `<id> a-b.mat` files, its `22 x 22` functional-connectivity matrices (`.txt`), and its Hitachi ETG `.csv` export tables. Obtain these from https://data.mendeley.com/datasets/c3sdcp2m5b.

Note: Any timestamps appearing in `derivatives/neuralreport/` or `code/` provenance records reflect automated QC processing or upstream download/retrieval times, not participant recording/acquisition dates.

## Directory layout

```text
nm000833/
├── dataset_description.json
├── README
├── CHANGES
├── LICENSE
├── participants.tsv
├── participants.json
├── task-whitenoise_events.json
├── sub-06/..sub-39/, sub-A3/, sub-A4/  # 21 infant directories (19 non-contiguous numeric codes in 06..39 + A3, A4)
│   └── nirs/                           # 23 runs: *_nirs.snirf, *_nirs.json, *_channels.tsv, *_events.tsv, *_coordsystem.json, *_optodes.tsv
├── derivatives/
│   └── neuralreport/                   # dataset_description.json, README.md, summary.json, report.html
└── code/                               # Conversion, pipeline, processing, and QC scripts
```
