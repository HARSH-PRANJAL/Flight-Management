

struct PassengerService: PassengerOperations {
    
    let passengerRepo: PassengerRepo
    let flightRepo: FlightRepo
    let tktService: TicketService
    
    func buyTicket(for passenger: Passenger, with flightId: Int) -> Bool {
        return false;
    }
    
    func cancelTicket(for passenger: Passenger, with flightId: Int) -> Bool {
        return false;
    }
    
    func getBookedFlights(for passenger: Passenger) -> [Flight] {
        return []
    }
    
    
}
