struct JourneyMapDao: JourneyMapRepo{
    func save(journey: JourneyMap) -> Int? {
        return nil
    }
    
    func getAll() -> [JourneyMap] {
        return []
    }
    
    func getDetail(id: Int) -> JourneyMap? {
        return nil
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
    func update(journey: JourneyMap) -> Bool {
        return false
    }
}
