//
//  TravellerOperations.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol TravellerOperations {
    func buyTicket(for traveller: Traveller, with flightId: Int) -> Bool
    func cancelTicket(for traveller: Traveller, with flightId: Int) -> Bool
    func getBookedFlights(for traveller: Traveller) -> [Flight]
}
