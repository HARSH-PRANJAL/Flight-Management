//
//  FlightCrewRepo.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol FlightCrewRepo {
    func getCrewDetail(forFlight: Int, crewId: Int) -> FlightCrew?
    func getAllCrewDetail(forFlight: Int) -> [FlightCrew]
    
    func update(flightCrew: FlightCrew) -> Bool
    func delete(forFlight: Int) -> Bool
    func save(forFlight: Flight) -> Int?
}
