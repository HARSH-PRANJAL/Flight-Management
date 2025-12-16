//
//  FlightScheduleOperations.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol FlightScheduleOperations {
    func scheculeFlight(flight: Flight) -> Bool
    func getFlightDetails(flightId: Int) -> Flight?
    func cancelFlight(flightId: Int) -> Bool
    func getFlightCrew(flightId: Int) -> [FlightCrew]?
}
