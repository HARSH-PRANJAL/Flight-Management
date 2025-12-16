struct MaintenanceDao: MaintenanceRepo {
    func getAllFlights() -> [Flight] {
        return []
    }
    
    func getAllMaintenanceRecords(forFlightId: Int) -> [Maintenance] {
        return []
    }
    
    func save(record: Maintenance) -> Int? {
        return nil
    }
    
    func update(record: Maintenance) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
}
