protocol FlightSchedulingOperations {
    
    func scheculeFlight(flight: Flight) -> Bool
    func getFlightDetails(flightId: Int) -> Flight?
    func cancelFlight(flightId: Int) -> Bool
    func getFlightCrew(flightId: Int) -> [FlightCrew]?
    
}
