//
//  RegisterResponseDTO.swift
//  GroceryAppSharedDTOs
//
//  Created by Ismaïl on 22/08/2025.
//

import Foundation

public struct RegisterResponseDTO: Codable {
    public let error: Bool
    public var reason: String? = nil
    
    public init(error: Bool, reason: String? = nil) {
        self.error = error
        self.reason = reason
    }
}
