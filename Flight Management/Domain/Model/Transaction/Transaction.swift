//
//  Transaction.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//
import Foundation

struct Transaction {
    let id: String
    let type: TransactionType
    var status: Status = .scheduled
    let initiatedDate: Date = Date()
    var completedDate: Date?
    var amount: Double
    
    var discountType: String?
    var discountAmount: Double?
}
