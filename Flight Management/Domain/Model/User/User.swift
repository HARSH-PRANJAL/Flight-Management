//
//  User.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

import Foundation

protocol User{
    var id: Int {get}
    var fullName: String {get set}
    var email: String {get set}
    var phone: String {get set}
    var address: String {get set}
    var age: Int {get set}
    var gender: String {get set}
    var idProof: String? {get set}
    var nationality: String {get set}
    var dob: Date? {get}
    var status: Status {get set}
}
