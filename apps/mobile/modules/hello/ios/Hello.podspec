Pod::Spec.new do |s|
  s.name = 'Hello'
  s.version = '1.0.0'
  s.summary = 'A greeting from native code'
  s.author = ''
  s.homepage = 'https://example.com'
  s.platforms = { :ios => '16.4' }
  s.source = { git: '' }
  s.static_framework = true
  s.dependency 'ExpoModulesCore'
  s.source_files = '**/*.swift'
end
