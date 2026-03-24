Pod::Spec.new do |s|
    s.name             = "SegmentBraze"
    s.version          = "7.0.0"
    s.summary          = "Braze Integration for Segment's analytics-swift
  library."

    s.description      = <<-DESC
                          Braze destination plugin for Segment Analytics Swift
  SDK.
                         DESC

    s.homepage         = "https://github.com/CoachNow/braze-segment-swift"
    s.license          = { :type => 'MIT' }
    s.author           = { "Braze" => "support@braze.com" }
    s.source           = { :git =>
  "https://github.com/CoachNow/braze-segment-swift.git", :tag => s.version.to_s }

    s.swift_version = '5.0'
    s.platform     = :ios, '13.0'
    s.requires_arc = true

    s.source_files = 'Sources/SegmentBraze/**/*'
    s.static_framework = true

    s.dependency 'SegmentAnalytics'
    s.dependency 'BrazeKit'
    s.dependency 'BrazeUI'
  end

