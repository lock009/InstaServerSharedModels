//
//  File.swift
//  InstaServerSharedModels
//
//  Created by Rajveer Mann on 19/08/26.
//

import Foundation


public struct SignupRequestDTO: Codable {
    let firstName: String
    let lastName: String
    let email: String
    let password: String
    
    public init(firstName: String, lastName: String, email: String, password: String) {
        self.firstName = firstName
        self.lastName = lastName
        self.email = email
        self.password = password
    }
}
