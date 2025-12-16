protocol TransactionRepo{
    func get(id: Int) -> Transaction?
    func getAll() -> [Transaction]
    func save(transaction: Transaction) -> Int?
    func delete(id: Int) -> Bool
    func update(transaction: Transaction) -> Bool
}
