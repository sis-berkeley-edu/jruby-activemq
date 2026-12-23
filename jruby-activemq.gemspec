Gem::Specification.new do |s|
  s.name        = "jruby-activemq"
  s.summary     = 'Client jars from apache-activemq distribution'
  s.description = 'Client jars from apache-activemq distribution'
  s.authors     = ['Brad Pardee', 'Jason Miller']
  s.email       = ['bradpardee@gmail.com', 'jason.c.miller@berkeley.edu']
  s.homepage    = 'https://github.com/sis-berkeley-edu/jruby-activemq'
  s.files       = Dir["{lib,apache-activemq-6.4.0}/**/*"] + %w(LICENSE Rakefile History.md README.md)
  s.version     = '6.4.0'
  s.platform    = 'java'
  s.add_development_dependency 'rake'
  s.add_development_dependency 'rdoc'
end
