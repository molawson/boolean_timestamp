require_relative "lib/boolean_timestamp/version"

Gem::Specification.new do |spec|
  spec.name = "boolean_timestamp"
  spec.version = BooleanTimestamp::VERSION
  spec.authors = ["Mo Lawson"]
  spec.email = ["mo@molawson.com"]

  spec.summary = "The precision of a timestamp column with the API of a boolean column"
  spec.description = "True/False fields have a great simplicity about them, and many times
  they're perfect for the job! But, it's not uncommon end up in a place where you'd really love to
  keep some degree of simplicity with a little more detail about when the value was changed.
  Sometimes you'll want to display that information to the user and other times you'll keep it for
  auditing or debugging purposes. Either way, boolean_timestamp makes the job easy from the
  beginning and adds very little code to your app."
  spec.homepage = "https://github.com/molawson/boolean_timestamp"
  spec.license = "MIT"
  spec.metadata["source_code_uri"] = spec.homepage
  spec.metadata["changelog_uri"] = "#{spec.homepage}/blob/main/CHANGELOG.md"
  spec.metadata["bug_tracker_uri"] = "#{spec.homepage}/issues"
  spec.metadata["rubygems_mfa_required"] = "true"
  spec.required_ruby_version = Gem::Requirement.new(">= 2.5.0")

  spec.files = `git ls-files -z -- lib CHANGELOG.md LICENSE.txt README.md`.split("\x0")
  spec.require_paths = ["lib"]

  spec.add_dependency "activerecord", ">= 5.2.0"
end
