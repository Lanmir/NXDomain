//
//  File.swift
//  
//
//  Created by Varshaa vasundra sivakumar on 13/04/26.
//

import Foundation

public enum DeviceType: String, CaseIterable {
    case iphone
    case ipad
    case mac
    case android
}

public struct Person: Identifiable {
    public let id = UUID()
    public let name: String
    public let tagline: String
    public let deviceType: DeviceType
    
    public init(name: String, tagline: String, deviceType: DeviceType){
        self.name = name
        self.tagline = tagline
        self.deviceType = deviceType
    }
}
