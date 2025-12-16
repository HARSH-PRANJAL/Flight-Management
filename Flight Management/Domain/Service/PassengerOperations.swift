protocol PassengerOperations {
    
    func buyTicket(for traveller: Passenger, with flightId: Int) -> Bool
    func cancelTicket(for passenger: Passenger, with flightId: Int) -> Bool
    func getBookedFlights(for passenger: Passenger) -> [Flight]
    
}
