
Pod::Spec.new do |s|

  s.name         = "HTTPServer"
  s.version      = "0.1"
  s.summary      = "HTTPServer"
  s.homepage     = "https://github.com/chenliming777"
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.author       = { "chenliming" => "albert@duodianmeihao.com" }
  s.platform     = :ios, "13.0"
  s.ios.deployment_target = "13.0"
  s.source       = { :git => "https://github.com/albert@duodianmeihao.com/LFLiveKit.git", :tag => "#{s.version}" }
  s.source_files  = "HTTPServer/**/*.{h,m,mm,cpp,c}"
  s.frameworks = "Foundation","UIKit"
  s.dependency 'CocoaAsyncSocket'
  s.dependency 'CocoaLumberjack'
  
end
