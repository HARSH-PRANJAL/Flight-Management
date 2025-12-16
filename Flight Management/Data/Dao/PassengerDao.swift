struct PassengerDao: PassengerRepo {
    
    func getAll() -> [Passenger] {
        return []
    }
    
    func get(id: Int) -> Passenger? {
        return nil
    }
    
    func save(passenger: Passenger) -> Int? {
        return nil
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
    func update(passenger: Passenger) -> Bool {
        return false
    }
}
