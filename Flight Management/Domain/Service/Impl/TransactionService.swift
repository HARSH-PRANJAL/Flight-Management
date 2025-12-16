//
//  TransactionService.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

struct TransactionService:TransactionOperations {
    
    func getTransaction(id: Int) -> Transaction?{
        return nil
    }
    
    func initiateTransaction(flightId: Int?, passengerId: Int?) -> Transaction?{
        return nil
    }
    
    func isTransactionCompleted(id: Int) -> Bool{
        return false
    }
    
    func getTransactionStatus(id: Int) -> Status{
        return .pending
    }
}
