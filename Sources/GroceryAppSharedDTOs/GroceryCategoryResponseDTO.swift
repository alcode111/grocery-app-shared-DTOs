//
//  GroceryCategoryResponseDTO.swift
//  GroceryAppSharedDTOs
//
//  Created by Ismaïl on 23/08/2025.
//

import Foundation

public struct GroceryCategoryResponseDTO: Codable {
    public let id: UUID
    public let title: String
    public let colorCode: String
    
    public init(id: UUID, title: String, colorCode: String) {
        self.id = id
        self.title = title
        self.colorCode = colorCode
    }
}
