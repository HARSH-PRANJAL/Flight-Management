struct FlightDao: FlightRepo {
    
    func getFlight(flightId: Int) -> Flight? {
        return nil
    }
    
    func getAll() -> [Flight] {
        return []
    }
    
    func save(flight: Flight) -> Int? {
        return nil
    }
    
    func delete(flightId: Int) -> Bool {
        return false
    }
    
    func update(flight: Flight) -> Bool {
        return false
    }
    
}
