//
//  File.swift
//  InstaServerSharedModels
//
//  Created by Rajveer Mann on 31/08/26.
//

import Foundation

public struct LoginRequestDTO : Codable {
    public let email: String
    public let password: String
    
    public init(email: String, password: String) {
        self.email = email
        self.password = password
    }
}


public struct UserDTO : Codable , Identifiable {
       public let id: UUID
       public let firstName: String
       public let lastName: String
       public let email: String
       public let imageUrl: String
       public let createdAt: Date?
    
    public init(id: UUID, firstName: String, lastName: String, email: String, imageUrl: String, createdAt: Date?) {
        self.id = id
        self.firstName = firstName
        self.lastName = lastName
        self.email = email
        self.imageUrl = imageUrl
        self.createdAt = createdAt
    }
}
