//
//  File.swift
//  InstaServerSharedModels
//
//  Created by Rajveer Mann on 31/08/26.
//

import Foundation

public struct APIResponse<T : Codable> : Codable {
    public let success: Bool
    public let message: String
    public let data: T?
    
    public init(success: Bool, message: String, data: T? = nil) {
        self.success = success
        self.message = message
        self.data = data
    }
}

/// Use this as `APIResponse<EmptyDataDTO>` for endpoints that return no payload
public struct EmptyDataDTO: Codable {
    public init() {}
}

public struct AuthResponseDTO: Codable {
    public let token: String
    public let user: UserDTO
 
    public init(token: String, user: UserDTO) {
        self.token = token
        self.user = user
    }
}
