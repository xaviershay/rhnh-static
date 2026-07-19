# -*- encoding: utf-8 -*-
Gem::Specification.new do |s|
  s.name = "jekyll-assets"
  s.version = "2.4.0"
  s.require_paths = ["lib"]
  s.authors = ["Jordon Bedwell", "Aleksey V Zapparov", "Zachary Bush"]
  s.summary = "Assets for Jekyll"
  s.licenses = ["MIT"]
  s.files = Dir["lib/**/*.rb"]

  s.add_runtime_dependency("rack", "~> 1.6")
  s.add_runtime_dependency("sprockets", "~> 3.3", "< 3.8")
  s.add_runtime_dependency("fastimage", ">= 1.8", "~> 2.0")
  s.add_runtime_dependency("jekyll", ">= 3.0", "~> 3.1")
  s.add_runtime_dependency("pathutil", ">= 0.8")
  s.add_runtime_dependency("extras", "~> 0.2")
  s.add_runtime_dependency("concurrent-ruby", "~> 1.0")
end
