require 'digest'

# Publishes the stylesheet under a name containing a hash of its contents, so a
# change always gets a new URL. Templates link to it as {{ site.stylesheet }}.
class DigestedStylesheet < Jekyll::StaticFile
  def initialize(site)
    super(site, site.source, '_assets/css', 'main.css')
    @digest = Digest::SHA256.file(path).hexdigest
  end

  def url
    "/assets/main-#{@digest}.css"
  end

  def destination(dest)
    @site.in_dest_dir(dest, url)
  end
end

class StylesheetGenerator < Jekyll::Generator
  def generate(site)
    stylesheet = DigestedStylesheet.new(site)
    site.static_files << stylesheet
    site.config['stylesheet'] = stylesheet.url
  end
end
