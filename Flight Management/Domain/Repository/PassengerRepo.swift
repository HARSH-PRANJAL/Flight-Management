protocol PassengerRepo {
    func getAll() -> [Passenger]
    func get(id: Int) -> Passenger?
    func save(passenger: Passenger) -> Int?
    func delete(id: Int) -> Bool
    func update(passenger: Passenger) -> Bool
}
