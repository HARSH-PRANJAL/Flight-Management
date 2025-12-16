protocol TransactionOperations {
    
    func getTransaction(id: Int) -> Transaction?
    func initiateTransaction(flightId: Int?, passengerId: Int?) -> Transaction?
    func isTransactionCompleted(id: Int) -> Bool
    func getTransactionStatus(id: Int) -> Status
    
}
