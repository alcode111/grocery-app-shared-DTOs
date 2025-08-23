//
//  GroceryCategoryRequestDTO.swift
//  GroceryAppSharedDTOs
//
//  Created by Ismaïl on 23/08/2025.
//

import Foundation

public struct GroceryCategoryRequestDTO: Codable {
    public let title: String
    public let colorCode: String
    
    public init(title: String, colorCode: String) {
        self.title = title
        self.colorCode = colorCode
    }
}
