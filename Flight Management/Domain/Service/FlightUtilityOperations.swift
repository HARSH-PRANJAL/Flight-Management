protocol FlightUtilityOperations {
    
    func buyFuel(for flight: Flight) -> Bool
    func checkInPassenger(for flight: Flight, passenger: Passenger) -> Bool
    func scheuleMaintenance(for flight: Flight) -> Bool
    func isMaintenanceRequired(flightId: Int) -> Bool
    func isMaintainenceCompleted(flightId: Int) -> Bool
    func getAllFlightsUnderMaintenance() -> [Flight]
    func getCurrentAirport(flightId: Int) -> String?
    
}
