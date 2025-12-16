struct TransactionDao: TransactionRepo {
    
    func get(id: Int) -> Transaction? {
        return nil
    }
    
    func getAll() -> [Transaction] {
        return []
    }
    
    func save(transaction: Transaction) -> Int? {
        return nil
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
    func update(transaction: Transaction) -> Bool {
        return false
    }
}
