//
//  File.swift
//  
//
//  Created by JOHN CRISTOBAL on 24/10/22.
//

import Foundation

public enum Environment {
    
    case development
    case qa
    case production
    
    public var url: String {
        switch self {
        case .development:
            return "https://api-dev.miituo.com/api/"
        case .qa:
            return "https://api-qas.miituo.com/api/"
        case .production:
            return "https://api.miituo.com/api/"
        }
    }
    
    public var pathWebSite: String {
        switch self {
        case .development:
            return "https://web-dev.miituo.com/"
        case .qa:
            return "https://web-qas.miituo.com/"
        case .production:
            return "https://www.miituo.com/"
        }
    }
    
    public var pathPhotos: String {
        switch self {
        case .development:
            return "https://files-dev.miituo.com/"
        case .qa:
            return "https://files-qas.miituo.com/"
        case .production:
            return "https://files.miituo.com/"
        }
    }
    
}
