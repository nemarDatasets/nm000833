# NeuralReport Quality Control & Feasibility Report

Automated signal quality and feasibility summary for `Task-based dynamic functional connectivity in infants after exposure to regular white noise during natural sleep: An fNIRS study`.

- **QC Status**: PASSED
- **Modality**: FNIRS
- **Tier**: light
- **NeuralReport Mode**: route_study+validate_study(fnirs)
- **Subjects Analyzed**: 21
- **Recordings Loaded**: 23 / 23
- **Total Recording Duration**: 2.8469 hours
- **Sampling Frequencies (Hz)**: 10.0
- **Channel Counts**: 44 HbO/HbR channels per recording (the 22 HbT `MISC` channels in `/nirs/data2` were not analysed)
- **Bad Channel Fraction**: 0.0000

The light tier checks that recordings load and are not flat, empty or corrupt. It does not test for a stimulus response (`verdict` in `summary.json` is `no_signal_check`).
