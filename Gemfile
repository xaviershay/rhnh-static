source "https://rubygems.org"
ruby '>= 4.0.7', '< 4.1'

gem "jekyll", "3.6.3", path: "vendor_gems/jekyll"
gem "rexml"
gem "webrick"

# pathutil 0.16.2 passes options as a trailing positional Hash to File.read
# et al. instead of splatting as kwargs, which Ruby 3 rejects.
gem "pathutil", path: "vendor_gems/pathutil"

gem "lesstile"
gem "coderay", "0.9.7"
gem "RedCloth", ">= 4.3.3"
gem "kramdown", ">= 2.3.1"
gem "kramdown-parser-gfm"
gem "s3_website"

# If you have any plugins, put them here!
group :jekyll_plugins do
   gem "jekyll-feed", "~> 0.6"
   gem "jekyll-textile-converter"
   gem "jekyll-archives"
end
gem 'bigdecimal'
gem 'csv'
gem 'base64'
