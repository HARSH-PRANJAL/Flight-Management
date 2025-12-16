//
//  Maintainance.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//
import Foundation

struct Miantenance {
    let id: Int
    let flightId: Int
    var startDate: Date
    var endDate: Date
    let description: String
    let status: Status = .scheduled
    var lastMaintenanceDate: Date?
    var lastInspectionDate: Date?
    var lastMiantenanceCost: Double?
    var currentCost: Double?
    var nextInspectionDate: Date?
}
