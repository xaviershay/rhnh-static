source "https://rubygems.org"
ruby '~> 4.0.10'

gem "jekyll", "3.3.1", path: "vendor_gems/jekyll"
gem "rexml"
gem "webrick"

# extras 0.3.0 (jekyll-assets dependency) calls Forwardable#rb_delegate with an
# old-style hash literal, which raises ArgumentError under Ruby 3's stricter
# kwargs separation. Patched locally since upstream is unmaintained.
gem "extras", path: "vendor_gems/extras"

# liquid 3.0.6 calls the removed String#tainted? (Ruby 3.2+ dropped taint).
gem "liquid", path: "vendor_gems/liquid"

# pathutil 0.16.2 passes options as a trailing positional Hash to File.read
# et al. instead of splatting as kwargs, which Ruby 3 rejects.
gem "pathutil", path: "vendor_gems/pathutil"

gem "lesstile"
gem "coderay", "0.9.7"
gem "RedCloth"
gem "s3_website"

# If you have any plugins, put them here!
group :jekyll_plugins do
   gem "jekyll-feed", "~> 0.6"
   gem "jekyll-textile-converter"
   gem "jekyll-assets", path: "vendor_gems/jekyll-assets"
   gem "jekyll-archives"
end
gem 'bigdecimal'
gem 'csv'
