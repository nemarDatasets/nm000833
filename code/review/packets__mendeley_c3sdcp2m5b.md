# Review packet: mendeley_c3sdcp2m5b

- cid: mendeley:c3sdcp2m5b | family: table | census format: generic:mat | device: unknown | licence: CC-BY-4.0 | census hours unknown | census participants unknown
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/mendeley_c3sdcp2m5b/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/ca02b73ce3/scripts/fnirs_bids (commit ca02b73ce3)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/ca02b73ce3/scripts/fnirs_bids/configs/mendeley_c3sdcp2m5b.json

## Gate report
```json
{
 "id": "mendeley_c3sdcp2m5b",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 628,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 436,
   "warning:JSON_KEY_RECOMMENDED": 190,
   "warning:TOO_FEW_AUTHORS": 1,
   "warning:EVENTS_TSV_MISSING": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 23,
  "ok": 23,
  "data_exact": 23,
  "n_times_ok": 23,
  "time_equal": 23,
  "mne_ok": 0
 },
 "events": {
  "expected": 213,
  "tsv": 213,
  "src_stim_rows": 213,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 139,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 2
 },
 "files": 139,
 "bytes": 59877913,
 "subjects": 21,
 "hours": 2.847,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'table': 23, 'duplicates_by_fingerprint': 0}; selected 23; ok 23; fail 0; subjects 21 (census measured unknown); hours 2.847; subject rules {'regex': 23}
- errors: 0
- first and last recordings (of 23):
  - {"bids": "sub-11/nirs/sub-11_task-whitenoise_nirs.snirf", "n_times_src": 4857, "n_times_out": 4857, "n_ch_src": 66, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 10.0, "duration_s": 485.7, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes)", "NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period)", "probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]\t695\t830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, \"Measure Information\" block))"], "types": {"NIRSCWHBO": 22, "NIRSCWHBR": 22, "MISC": 22}}
  - {"bids": "sub-12/nirs/sub-12_task-whitenoise_nirs.snirf", "n_times_src": 4848, "n_times_out": 4848, "n_ch_src": 66, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 10.0, "duration_s": 484.8, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes)", "NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period)", "probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]\t695\t830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, \"Measure Information\" block))"], "types": {"NIRSCWHBO": 22, "NIRSCWHBR": 22, "MISC": 22}}
  - {"bids": "sub-13/nirs/sub-13_task-whitenoise_nirs.snirf", "n_times_src": 4850, "n_times_out": 4850, "n_ch_src": 66, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 10.0, "duration_s": 485.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes)", "NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period)", "probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]\t695\t830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, \"Measure Information\" block))"], "types": {"NIRSCWHBO": 22, "NIRSCWHBR": 22, "MISC": 22}}
  - {"bids": "sub-A3/nirs/sub-A3_task-whitenoise_nirs.snirf", "n_times_src": 4888, "n_times_out": 4888, "n_ch_src": 66, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 10.0, "duration_s": 488.8, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes)", "NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period)", "probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]\t695\t830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, \"Measure Information\" block))"], "types": {"NIRSCWHBO": 22, "NIRSCWHBR": 22, "MISC": 22}}
  - {"bids": "sub-A4/nirs/sub-A4_task-whitenoise_nirs.snirf", "n_times_src": 4875, "n_times_out": 4875, "n_ch_src": 66, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 10.0, "duration_s": 487.5, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes)", "NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period)", "probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]\t695\t830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, \"Measure Information\" block))"], "types": {"NIRSCWHBO": 22, "NIRSCWHBR": 22, "MISC": 22}}
- aggregates over recordings: {'data_exact': 23, 'time_equal': 23, 'mne_ok': 0, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 23, 'events_from_reader_stim': 23}

## Tree (top level + first subject; tree total 139 files)
- .bidsignore
- .git
- .gitignore
- .nemar
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-06
- sub-07
- sub-08
- sub-11
- sub-12
- sub-13
- sub-15
- sub-16
- sub-17
- sub-18
- sub-22
- sub-23
- sub-24
- sub-25
- sub-28
- sub-29

## dataset_description.json
```
{
  "Name": "Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "李, 康慧"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.17632/c3sdcp2m5b",
    "https://data.mendeley.com/datasets/c3sdcp2m5b",
    "https://doi.org/10.1038/s41598-025-14774-7"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "ca02b73ce3",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.17632/c3sdcp2m5b",
      "URL": "https://data.mendeley.com/datasets/c3sdcp2m5b"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.1038/s41598-025-14774-7)."
}

```
## participants.tsv
```
participant_id
sub-06
sub-07
sub-08
sub-11
sub-12
sub-13
sub-15
sub-16
sub-17
sub-18
sub-22
sub-23
sub-24
sub-25
sub-28
sub-29
sub-30
sub-35
sub-39
sub-A3
sub-A4

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep. Raw data of fNIRS（ Some names are abbreviated, for example, 1-2 represents 0.01-0.02

## Source

- Repository: mendeley (mendeley:c3sdcp2m5b)
- Dataset DOI: https://doi.org/10.17632/c3sdcp2m5b
- URL: https://data.mendeley.com/datasets/c3sdcp2m5b
- Creators (repository metadata): 李, 康慧
- Publication year: 2024
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)
- Associated paper: doi:10.1038/s41598-025-14774-7 (Task-based functional connectivity in infants after exposure to regular white noise during natural sleep measured by fNIRS) [dataset config (reviewed)]

## Contents of this copy

- Recordings converted: 23 of 23 selected (table files in the release); subjects: 21; total duration: 2.847 h.
- fNIRS recording files found by the census, by format: {'table': 23}. Only the table files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'mat': 205, 'csv': 92, 'xlsx': 1}. They stay available from the source repository.
- Not converted: 205 band-pass-filtered copies of the recordings (<code> a-b.mat = 0.0a-0.0b Hz, cropped, NIRS-KIT preprocessed), 214 .txt 22x22 connectivity matrices, and the Hitachi ETG-4000 csv exports (23 *_MES_Probe1.csv raw 695/830 nm data and 69 *_HBA/HBM_Probe1_{Oxy,Deoxy,Total}.csv Hb exports), whose headers carry personal identifiers.
- Tasks (BIDS task labels): whitenoise.
- Signal type (census): Hb concentration (table names/headers).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWHBO': 506, 'NIRSCWHBR': 506, 'MISC': 506}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 21 converted subjects. Only participant_id is given as a column; see the notes below for what the release states about the participants.
- Participants are infants (dataset title and paper). The source device headers hold age per recording but also names and birth dates, so no demographics are copied.

## Conversion

- NIRS-KIT-style MATLAB structs were written to SNIRF 1.1. Hemoglobin columns became processed channels (SNIRF dataType 99999 with dataTypeLabel HbO/HbR/HbT; BIDS types NIRSCWHBO/NIRSCWHBR, HbT as MISC); values are unchanged. Source/detector indices are decoded from the probe grid stored in the source struct (probe2d.probeSet: each channel lies between one source and one detector); no positions are stored (optodes n/a). Event codes from the marker (or Task) column became stim groups.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 0 of 23 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: NIRS-KIT-style MATLAB struct (v5); fs from variable T (sampling period); probe wavelengths [695.0, 830.0] nm (hemoglobin-only source file) from source_file: Wave[nm]	695	830 (release: *_HB{A,M}_Probe1_{Oxy,Deoxy,Total}.csv and *_MES_Probe1.csv (UTF-16 Hitachi exports, "Measure Information" block)); source/detector of each channel from the struct probe2d.probeSet grid (optode codes -1xxx = 8 sources, -2xxx = 7 detectors, numbered in code order; channel 1000+k between its two optodes).

## Known issues

- 23 of 23 converted files do not open with mne.io.read_raw_snirf (MNE-Python): HbT (or another processed type) is in the main SNIRF data block and mne.io.read_raw_snirf reads only optical density or HbO/HbR there (the BIDS validator accepts them).
- The release does not state the unit of the HbO/HbR/HbT values: channels.tsv gives units n/a and the values are stored as released (their magnitudes alone do not identify the unit).
- 14 recordings of this copy (sub-A3, sub-07, sub-08, sub-11, sub-12, sub-13, sub-16, sub-17 acq-TASK, sub-18, sub-25, sub-28, sub-29, sub-30 acq-STIM, sub-39) also appear, as their 0.01-0.08 Hz band-pass version, in Mendeley dataset ts9bgxht4z (source id mendeley_ts9bgxht4z, same depositor, converted as a separate copy; there labelled sub-03, sub-07, sub-08, sub-11, sub-12, sub-13, sub-16, sub-17, sub-18, sub-25, sub-28, sub-29, sub-30, sub-39). Do not pool the two copies as different infants.

## Optode positions

- The converted recording files carry no optode positions. Probe layouts or positions kept in other files of the release (for example probeInfo.mat or layout files) are not converted; optodes.tsv lists the optodes with n/a coordinates.
- Census position class: (e) none.

## Events

- 213 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.

## Known gaps

- the raw Hitachi MES intensity exports are not in this copy (their headers carry personal identifiers; conversion needs a dedicated reader).
- 14 recordings of this release also appear, as their 0.01-0.08 Hz band-pass version, in Mendeley dataset ts9bgxht4z by the same depositor.


```
## sample sub-06/nirs/sub-06_task-whitenoise_nirs.json
```
{
  "TaskName": "whitenoise",
  "SamplingFrequency": 10.0,
  "NIRSChannelCount": 44,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 7,
  "RecordingDuration": 485.1,
  "RecordingType": "continuous",
  "MiscChannelCount": 22,
  "ManufacturersModelName": "HITACHI4000/7000 HB",
  "Manufacturer": "Hitachi"
}

```
## sample sub-06/nirs/sub-06_task-whitenoise_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 hbo	NIRSCWHBO	S1	D1	n/a	n/a	good
S1_D1 hbr	NIRSCWHBR	S1	D1	n/a	n/a	good
S1_D1 hbt	MISC	S1	D1	n/a	n/a	good
S2_D1 hbo	NIRSCWHBO	S2	D1	n/a	n/a	good
S2_D1 hbr	NIRSCWHBR	S2	D1	n/a	n/a	good
S2_D1 hbt	MISC	S2	D1	n/a	n/a	good
S2_D2 hbo	NIRSCWHBO	S2	D2	n/a	n/a	good
S2_D2 hbr	NIRSCWHBR	S2	D2	n/a	n/a	good
S2_D2 hbt	MISC	S2	D2	n/a	n/a	good
S3_D2 hbo	NIRSCWHBO	S3	D2	n/a	n/a	good
S3_D2 hbr	NIRSCWHBR	S3	D2	n/a	n/a	good
S3_D2 hbt	MISC	S3	D2	n/a	n/a	good
S1_D3 hbo	NIRSCWHBO	S1	D3	n/a	n/a	good
S1_D3 hbr	NIRSCWHBR	S1	D3	n/a	n/a	good
S1_D3 hbt	MISC	S1	D3	n/a	n/a	good
S4_D1 hbo	NIRSCWHBO	S4	D1	n/a	n/a	good
S4_D1 hbr	NIRSCWHBR	S4	D1	n/a	n/a	good
S4_D1 hbt	MISC	S4	D1	n/a	n/a	good
S2_D4 hbo	NIRSCWHBO	S2	D4	n/a	n/a	good
S2_D4 hbr	NIRSCWHBR	S2	D4	n/a	n/a	good
S2_D4 hbt	MISC	S2	D4	n/a	n/a	good
S5_D2 hbo	NIRSCWHBO	S5	D2	n/a	n/a	good
S5_D2 hbr	NIRSCWHBR	S5	D2	n/a	n/a	good
S5_D2 hbt	MISC	S5	D2	n/a	n/a	good
S3_D5 hbo	NIRSCWHBO	S3	D5	n/a	n/a	good
S3_D5 hbr	NIRSCWHBR	S3	D5	n/a	n/a	good
S3_D5 hbt	MISC	S3	D5	n/a	n/a	good
S4_D3 hbo	NIRSCWHBO	S4	D3	n/a	n/a	good
S4_D3 hbr	NIRSCWHBR	S4	D3	n/a	n/a	good
S4_D3 hbt	MISC	S4	D3	n/a	n/a	good
S4_D4 hbo	NIRSCWHBO	S4	D4	n/a	n/a	good
S4_D4 hbr	NIRSCWHBR	S4	D4	n/a	n/a	good
S4_D4 hbt	MISC	S4	D4	n/a	n/a	good
S5_D4 hbo	NIRSCWHBO	S5	D4	n/a	n/a	good
S5_D4 hbr	NIRSCWHBR	S5	D4	n/a	n/a	good
S5_D4 hbt	MISC	S5	D4	n/a	n/a	good
S5_D5 hbo	NIRSCWHBO	S5	D5	n/a	n/a	good
S5_D5 hbr	NIRSCWHBR	S5	D5	n/a	n/a	good
S5_D5 hbt	MISC	S5	D5
```
## sample sub-06/nirs/sub-06_task-whitenoise_events.tsv
```
onset	duration	trial_type	value
305.8	n/a	1	1.0
321.2	n/a	1	1.0
341.2	n/a	1	1.0
356.4	n/a	1	1.0
376.4	n/a	1	1.0
391.5	n/a	1	1.0
411.6	n/a	1	1.0
426.7	n/a	1	1.0
446.7	n/a	1	1.0
461.8	n/a	1	1.0

```
## sample sub-06/nirs/sub-06_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a

```
## sample sub-06/nirs/sub-06_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
