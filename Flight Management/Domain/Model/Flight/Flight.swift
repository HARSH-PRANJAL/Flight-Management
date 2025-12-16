//
//  Flight.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//
import Foundation

struct Flight{
    let id: Int
    var destination: String = ""
    var source: String = ""
    let homeHanger: String
    let planeType: PlaneType
    var journeyIds: [Int]?
    var isCancelled: Bool = false
    let commisionedDate: Date = Date()
    let seatingCapacity: Int
    var actualSeating: Int?
    let totalBaggageCapacity: Int
    var actualBaggageCapacity: Int?
    let totalFuelCapacity: Int
    var actualFuel: Int?
    var flightStatus: Status = .available
}
