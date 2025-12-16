//
//  Pilot.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

import Foundation

struct Pilot: User{
    let id: Int
    let dob: Date?
    var fullName: String
    var email: String
    var phone: String
    var address: String = ""
    var age: Int
    var gender: String
    var idProof: String?
    var nationality: String
    
    let joinedOn: Date = Date()
    let resigendOn: Date?
    var totalFlights: Int = 0
    var totalFlightHours: Int = 0
    var desgination: String = "Trainee Pilot"
    var reportingTo: Int?
}
