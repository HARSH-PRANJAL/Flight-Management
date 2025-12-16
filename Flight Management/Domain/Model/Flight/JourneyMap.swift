//
//  JourneyMap.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

import Foundation

struct JourneyMap{
    let id: Int
    let arrival: Date
    let departure: Date
    var actualArrival: Date?
    var actualDeparture: Date?{
        didSet{
            if let delay = actualDeparture?.timeIntervalSince(departure){
                delayedDuration = Duration.seconds(delay)
            }else{
                delayedDuration = nil
            }
        }
    }
    var delayedDuration: Duration?
}
