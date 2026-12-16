Pod::Spec.new do |s|
  s.name             = 's2offerwall'
  s.version          = '1.0.45'
  s.summary          = 'Snapplay Offerwall SDK for iOS.'
  s.description      = <<-DESC
S2Offerwall is an iOS SDK that enables developers to integrate rewarded ad
offers seamlessly into their apps. It supports mission-based rewards, event
callbacks, and provides flexible integration options.
DESC

  s.homepage         = 'https://snapplay.io'
  s.license          = { :type => 'MIT', :text => <<-LICENSE
MIT License

Copyright (c) 2025 Snapplay

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE
LICENSE
}

  s.authors          = { 'devman' => 'devman@snapplay.io' }

  s.source = { :http => 'https://raw.githubusercontent.com/snapplay-io/ios_offerwall_sdk/main/sdk/s2offerwall.xcframework_v1.0.45.zip' }
  s.vendored_frameworks = 's2offerwall.xcframework'

  s.platform         = :ios, '16.0'
  s.swift_versions   = ['5.7', '5.8', '5.9', '5.10']

  # 리소스 번들 같이 배포 시:
  # s.resources = 'Resources/YourSDKResources.bundle'

  # 충돌 줄이려면 종종 정적으로 링크
  #s.static_framework = true
end

