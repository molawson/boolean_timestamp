# Changelog

## [Unreleased]

## [1.2.0] - 2026-12-07
### Added
- Support for Rails 7.2, 8.0, and 8.1
- Support for Ruby 3.2, 3.3, 3.4, and 4.0

### Changed
- Package only runtime files and docs in the gem
- Stop testing against Rails < 7.2 and Ruby < 3.2, which remain allowed by the gemspec

### Deprecated
- Support for Rails < 8.1
- Support for Ruby < 3.3

## [1.1.0] - 2022-02-25
### Added
- Support for Rails 7.0
- Support for Ruby 3.1
- Deprecate support for Ruby 2.5
- Deprecate support for Rails 5.2

## [1.0.0] - 2021-03-26
### Breaking
- Drop support for Rails < 5.2.0
- Drop support for Ruby < 2.5.0

### Added
- `strict: false` option for simpler querying where possible
- Support for Rails 6.0 and 6.1
- Support for Ruby 2.7 and 3.0

## [0.2.1] - 2018-08-01
### Fixed
- Remove over-eager check for column existence

## [0.2.0] - 2018-07-31
### Added
- Support for Rails 4.x (in addition to 5.x)
- Support for MySQL and PostgreSQL
- Official support for Ruby >= 2.3, <= 2.6

## 0.1.0 - 2018-07-03
### Added
- Copy/paste of code from app where it was originally used

[Unreleased]: https://github.com/molawson/boolean_timestamp/compare/v1.2.0...HEAD
[1.2.0]: https://github.com/molawson/boolean_timestamp/compare/v1.1.0...v1.2.0
[1.1.0]: https://github.com/molawson/boolean_timestamp/compare/v1.0.0...v1.1.0
[1.0.0]: https://github.com/molawson/boolean_timestamp/compare/v0.2.1...v1.0.0
[0.2.1]: https://github.com/molawson/boolean_timestamp/compare/v0.2.0...v0.2.1
[0.2.0]: https://github.com/molawson/boolean_timestamp/compare/v0.1.0...v0.2.0
