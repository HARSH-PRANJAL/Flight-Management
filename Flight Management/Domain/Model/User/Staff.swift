//
//  Pilot.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

import Foundation

struct Staff: User{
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
    var status: Status = .active
    
    let joinedOn: Date = Date()
    var resigendOn: Date?{
        willSet {
            if newValue != nil{
                self.status = .inactive
            }
        }
    }
    
    var reportingTo: Int?
    var staffRole: StaffRole = .traineePilot
    var isOnLeave: Bool = false
    var isOnGroundDuty: Bool = false
    var isGrounded: Bool = false
    var totalFlights: Int = 0
    var totalFlightHours: Int = 0
}
