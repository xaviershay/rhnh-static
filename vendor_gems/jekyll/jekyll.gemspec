# -*- encoding: utf-8 -*-
# stub: jekyll 3.6.3 ruby lib

Gem::Specification.new do |s|
  s.name = "jekyll".freeze
  s.version = "3.6.3".freeze

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.require_paths = ["lib".freeze]
  s.authors = ["Tom Preston-Werner".freeze]
  s.bindir = "exe".freeze
  s.date = "2018-09-19"
  s.description = "Jekyll is a simple, blog aware, static site generator.".freeze
  s.email = "tom@mojombo.com".freeze
  s.executables = ["jekyll".freeze]
  s.extra_rdoc_files = ["README.markdown".freeze, "LICENSE".freeze]
  s.files = [".rubocop.yml".freeze, "LICENSE".freeze, "README.markdown".freeze, "exe/jekyll".freeze, "lib/jekyll.rb".freeze, "lib/jekyll/cleaner.rb".freeze, "lib/jekyll/collection.rb".freeze, "lib/jekyll/command.rb".freeze, "lib/jekyll/commands/build.rb".freeze, "lib/jekyll/commands/clean.rb".freeze, "lib/jekyll/commands/doctor.rb".freeze, "lib/jekyll/commands/help.rb".freeze, "lib/jekyll/commands/new.rb".freeze, "lib/jekyll/commands/new_theme.rb".freeze, "lib/jekyll/commands/serve.rb".freeze, "lib/jekyll/commands/serve/servlet.rb".freeze, "lib/jekyll/configuration.rb".freeze, "lib/jekyll/converter.rb".freeze, "lib/jekyll/converters/identity.rb".freeze, "lib/jekyll/converters/markdown.rb".freeze, "lib/jekyll/converters/markdown/kramdown_parser.rb".freeze, "lib/jekyll/converters/markdown/rdiscount_parser.rb".freeze, "lib/jekyll/converters/markdown/redcarpet_parser.rb".freeze, "lib/jekyll/converters/smartypants.rb".freeze, "lib/jekyll/convertible.rb".freeze, "lib/jekyll/deprecator.rb".freeze, "lib/jekyll/document.rb".freeze, "lib/jekyll/drops/collection_drop.rb".freeze, "lib/jekyll/drops/document_drop.rb".freeze, "lib/jekyll/drops/drop.rb".freeze, "lib/jekyll/drops/excerpt_drop.rb".freeze, "lib/jekyll/drops/jekyll_drop.rb".freeze, "lib/jekyll/drops/site_drop.rb".freeze, "lib/jekyll/drops/static_file_drop.rb".freeze, "lib/jekyll/drops/unified_payload_drop.rb".freeze, "lib/jekyll/drops/url_drop.rb".freeze, "lib/jekyll/entry_filter.rb".freeze, "lib/jekyll/errors.rb".freeze, "lib/jekyll/excerpt.rb".freeze, "lib/jekyll/external.rb".freeze, "lib/jekyll/filters.rb".freeze, "lib/jekyll/filters/grouping_filters.rb".freeze, "lib/jekyll/filters/url_filters.rb".freeze, "lib/jekyll/frontmatter_defaults.rb".freeze, "lib/jekyll/generator.rb".freeze, "lib/jekyll/hooks.rb".freeze, "lib/jekyll/layout.rb".freeze, "lib/jekyll/liquid_extensions.rb".freeze, "lib/jekyll/liquid_renderer.rb".freeze, "lib/jekyll/liquid_renderer/file.rb".freeze, "lib/jekyll/liquid_renderer/table.rb".freeze, "lib/jekyll/log_adapter.rb".freeze, "lib/jekyll/mime.types".freeze, "lib/jekyll/page.rb".freeze, "lib/jekyll/plugin.rb".freeze, "lib/jekyll/plugin_manager.rb".freeze, "lib/jekyll/publisher.rb".freeze, "lib/jekyll/reader.rb".freeze, "lib/jekyll/readers/collection_reader.rb".freeze, "lib/jekyll/readers/data_reader.rb".freeze, "lib/jekyll/readers/layout_reader.rb".freeze, "lib/jekyll/readers/page_reader.rb".freeze, "lib/jekyll/readers/post_reader.rb".freeze, "lib/jekyll/readers/static_file_reader.rb".freeze, "lib/jekyll/readers/theme_assets_reader.rb".freeze, "lib/jekyll/regenerator.rb".freeze, "lib/jekyll/related_posts.rb".freeze, "lib/jekyll/renderer.rb".freeze, "lib/jekyll/site.rb".freeze, "lib/jekyll/static_file.rb".freeze, "lib/jekyll/stevenson.rb".freeze, "lib/jekyll/tags/highlight.rb".freeze, "lib/jekyll/tags/include.rb".freeze, "lib/jekyll/tags/link.rb".freeze, "lib/jekyll/tags/post_url.rb".freeze, "lib/jekyll/theme.rb".freeze, "lib/jekyll/theme_builder.rb".freeze, "lib/jekyll/url.rb".freeze, "lib/jekyll/utils.rb".freeze, "lib/jekyll/utils/ansi.rb".freeze, "lib/jekyll/utils/exec.rb".freeze, "lib/jekyll/utils/platforms.rb".freeze, "lib/jekyll/utils/rouge.rb".freeze, "lib/jekyll/utils/win_tz.rb".freeze, "lib/jekyll/version.rb".freeze, "lib/site_template/.gitignore".freeze, "lib/site_template/404.html".freeze, "lib/site_template/_config.yml".freeze, "lib/site_template/_posts/0000-00-00-welcome-to-jekyll.markdown.erb".freeze, "lib/site_template/about.md".freeze, "lib/site_template/index.md".freeze, "lib/theme_template/CODE_OF_CONDUCT.md.erb".freeze, "lib/theme_template/Gemfile".freeze, "lib/theme_template/LICENSE.txt.erb".freeze, "lib/theme_template/README.md.erb".freeze, "lib/theme_template/_layouts/default.html".freeze, "lib/theme_template/_layouts/page.html".freeze, "lib/theme_template/_layouts/post.html".freeze, "lib/theme_template/example/_config.yml.erb".freeze, "lib/theme_template/example/_post.md".freeze, "lib/theme_template/example/index.html".freeze, "lib/theme_template/example/style.scss".freeze, "lib/theme_template/gitignore.erb".freeze, "lib/theme_template/theme.gemspec.erb".freeze]
  s.homepage = "https://github.com/jekyll/jekyll".freeze
  s.licenses = ["MIT".freeze]
  s.rdoc_options = ["--charset=UTF-8".freeze]
  s.required_ruby_version = Gem::Requirement.new(">= 2.1.0".freeze)
  s.rubygems_version = "2.7.7".freeze
  s.summary = "A simple, blog aware, static site generator.".freeze

  s.specification_version = 2

  s.add_runtime_dependency(%q<addressable>.freeze, ["~> 2.4".freeze])
  s.add_runtime_dependency(%q<colorator>.freeze, ["~> 1.0".freeze])
  s.add_runtime_dependency(%q<jekyll-sass-converter>.freeze, ["~> 1.0".freeze])
  s.add_runtime_dependency(%q<jekyll-watch>.freeze, ["~> 1.1".freeze])
  s.add_runtime_dependency(%q<kramdown>.freeze, [">= 1.14".freeze, "< 3".freeze])
  s.add_runtime_dependency(%q<liquid>.freeze, ["~> 4.0".freeze])
  s.add_runtime_dependency(%q<mercenary>.freeze, ["~> 0.3.3".freeze])
  s.add_runtime_dependency(%q<pathutil>.freeze, ["~> 0.9".freeze])
  s.add_runtime_dependency(%q<rouge>.freeze, [">= 1.7".freeze, "< 3".freeze])
  s.add_runtime_dependency(%q<safe_yaml>.freeze, ["~> 1.0".freeze])
end

