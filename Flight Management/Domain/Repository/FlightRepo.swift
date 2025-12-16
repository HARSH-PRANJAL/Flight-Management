//
//  FlightRepo.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol FlightRepo {
    func getFlight(flightId: Int) -> Flight?
    func getAll() -> [Flight]
    
    func save(flight: Flight) -> Int?
    func delete(flightId: Int) -> Bool
    func update(flight: Flight) -> Bool
}
