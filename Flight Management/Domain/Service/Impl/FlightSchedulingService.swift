//
//  FlightSchedulingService.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

struct FlightSchedulingService: FlightSchedulingOperations {
    let flightRpeo: FlightRepo
    let flightCrewRepo: FlightCrewRepo
    let journeyMapRepo: JourneyMapRepo
    
    func scheculeFlight(flight: Flight) -> Bool{
        return false
    }
    
    func getFlightDetails(flightId: Int) -> Flight?{
        return nil
    }
    
    func cancelFlight(flightId: Int) -> Bool{
        return false
    }
    
    func getFlightCrew(flightId: Int) -> [FlightCrew]?{
        return nil
    }
}
