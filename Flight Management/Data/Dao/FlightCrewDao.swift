
struct FlightCrewDao: FlightCrewRepo {
    
    func getCrewDetail(forFlight: Int, crewId: Int) -> FlightCrew? {
        return nil
    }
    
    func getAllCrewDetail(forFlight: Int) -> [FlightCrew] {
        return []
    }
    
    func update(flightCrew: FlightCrew) -> Bool {
        return false
    }
    
    func delete(forFlight: Int) -> Bool {
        return false
    }
    
    func save(forFlight: Flight) -> Int? {
        return nil
    }
}
