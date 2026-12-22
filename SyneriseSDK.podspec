Pod::Spec.new do |s|
  s.name                  = "SyneriseSDK"
  s.version               = "6.3.0"
  s.summary               = "This is the Synerise iOS SDK (v. 6.3.0) for Synerise platform."
  s.description = <<-DESC
  Synerise is cutting-edge AI-driven infrastructure tailored for collecting, analyzing, and interpreting behavioral data.
  By leveraging the power of AI and machine learning, we transform raw behavioral data into actionable intelligence, 
  enabling organizations to make data-driven decisions with unprecedented accuracy and efficiency.
      DESC
  s.homepage              = "https://www.synerise.com"
  s.documentation_url     = "https://hub.synerise.com/developers/mobile-sdk/"
  s.social_media_url      = 'https://x.com/synerise'
  s.license               = { :type => "Apache License 2.0", :text => <<~LICENSE
    Copyright 2023 Synerise

    Licensed under the Apache License, Version 2.0 (the "License");
    you may not use this file except in compliance with the License.
    You may obtain a copy of the License at

        http://www.apache.org/licenses/LICENSE-2.0

    Unless required by applicable law or agreed to in writing, software
    distributed under the License is distributed on an "AS IS" BASIS,
    WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
    See the License for the specific language governing permissions and
    limitations under the License.
    LICENSE
  }
  s.author                = { "Synerise" => "developer@synerise.com" }
  s.readme                = 'https://github.com/Synerise/synerise-ios-sdk/blob/master/README.md'
  s.changelog             = 'https://github.com/Synerise/synerise-ios-sdk/blob/master/CHANGELOG.md'
  s.source                = { :http => 'https://github.com/Synerise/synerise-ios-sdk/releases/download/6.3.0/SyneriseSDK.xcframework.zip', :sha256 => '8426b6a3530c102a9a91b5be1af88b2a41ca4cfc29a8afb2fc1569567fe7d90f' }
  s.frameworks            = 'Foundation', 'UIKit', 'UserNotifications', 'UserNotificationsUI', 'CoreData', 'WebKit', 'SystemConfiguration', 'MobileCoreServices', 'CoreTelephony'
  s.library               = 'sqlite3'
  s.platform              = :ios, "15.0"
  s.swift_version         = '5.0'
  s.requires_arc          = true
  s.module_name           = "SyneriseSDK"
  s.xcconfig              = { "LIBRARY_SEARCH_PATHS" => '"$(PODS_ROOT)/SyneriseSDK"' }
  s.vendored_frameworks   = 'SyneriseSDK.xcframework'
  s.preserve_paths        = 'SyneriseSDK.xcframework/**'

end
