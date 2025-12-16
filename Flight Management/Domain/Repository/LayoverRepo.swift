protocol LayoverRepo {
    
    func getLayover(id: Int) -> Layover?
    func save(layover: Layover) -> Int?
    func delete(id: Int) -> Bool
    
}
