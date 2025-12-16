struct StaffDao: StaffRepo {
    func getAll() -> [Staff] {
        return []
    }
    
    func get(id: Int) -> Staff? {
        return nil
    }
    
    func save(staff: Staff) -> Int? {
        return nil
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
    func update(staff: Staff) -> Bool {
        return false
    }
}
