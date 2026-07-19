# -*- encoding: utf-8 -*-
Gem::Specification.new do |s|
  s.name = "extras"
  s.version = "0.3.0"
  s.require_paths = ["lib"]
  s.authors = ["Jordon Bedwell"]
  s.summary = "Add neat extras into your Ruby stuff."
  s.licenses = ["MIT"]
  s.files = Dir["lib/**/*.rb"]

  s.add_runtime_dependency("forwardable-extended", "~> 2.5")
end
