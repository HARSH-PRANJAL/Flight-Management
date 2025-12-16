protocol TicketOperations {
    
    func bookTicket() -> Bool
    func cancelTicket() -> Bool
    func getAvailableSeats(flightId: Int) -> String
    func getFlightDetails(tktId: Int?, tktNumber: Int?) -> String
    func getPassengerDetails(tktId: Int) -> Passenger?
    
}
