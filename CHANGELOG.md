# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Added

### Changed

### Deprecated

### Removed

### Fixed

### Security

## [0.1.4] - 2026-12-09

### Changed

- Launch KDiff3 so that it does not create `*.merged.orig` files.

## [0.1.3] - 2026-10-25

### Added

- Add `git am --3way` support.

### Changed

- Stop right away if there are remaining conflicts.
- Abort early if there is any unstaged files.

### Fixed

- Fix test for detecting cached files.
- Fix continue/skip behaviour. Due to the old age of this script some
  commands did not have `--continue` support when it was originally
  written. All command should now support `--continue` or `--skip`.

## [0.1.2] - 2022-12-01

### Fixed

- Fix missing execute bit on wrapper script.

## [0.1.1] - 2022-05-29

### Changed

- Move install section in readme to separate document.

### Fixed

- Fixed incorrect argument handling for the code that tries to preserve file
  permission.

## [0.1.0] - 2022-05-12

### Added

First release. I created this script many years ago and have used it
privatly for a long time.
