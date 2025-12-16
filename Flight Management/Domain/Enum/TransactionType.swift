//
//  TransactionType.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

enum TransactionType: String {
    case refund, cardPayment, cashPayment, internetBankingPayment, upiPayment
    case fulePurchase, flightMaintenance, aiportFee, hangerFee
    case salaryPayment, reimbursement
}
