# -*- encoding: utf-8 -*-
Gem::Specification.new do |s|
  s.name = "pathutil"
  s.version = "0.16.2"
  s.require_paths = ["lib"]
  s.authors = ["Jordon Bedwell"]
  s.summary = "Almost like Pathname but just a little less insane."
  s.licenses = ["MIT"]
  s.files = Dir["lib/**/*.rb"]

  s.add_runtime_dependency("forwardable-extended", "~> 2.6")
end
