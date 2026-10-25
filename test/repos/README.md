This directory contains scripts to generate git repos that contains merge
conflicts in all possible variants.

If you want say a repository that has conflict entries for all indexes like

```text
100644 9daeafb9864cf43055ae93beb0afd6c7d144bfa4 1       test.txt
100644 433e90ee68a43f17aad583060cf8fec1163f45f4 2       test.txt
100644 dec2cbe1fa34fe8d08aa4031b70da63b6399cc3f 3       test.txt
```

as a result of a merge operation then run
`./index_123_001.create.sh` followed by `./index_123_001.merge.sh`

