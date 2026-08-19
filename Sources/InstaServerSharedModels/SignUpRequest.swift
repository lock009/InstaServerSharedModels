//
//  File.swift
//  InstaServerSharedModels
//
//  Created by Rajveer Mann on 19/08/26.
//

import Foundation


public struct SignupRequestDTO: Codable {
    let name: String
    let email: String
    let password: String
    let confirmPassword: String
    
    public init(name: String, email: String, password: String, confirmPassword: String) {
        self.name = name
        self.email = email
        self.password = password
        self.confirmPassword = confirmPassword
    }
}
