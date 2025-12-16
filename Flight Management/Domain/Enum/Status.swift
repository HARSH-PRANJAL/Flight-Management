//
//  Status.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

enum Status: String, Equatable {
    case scheduled, delayed, onTime, completed, cancelled
    case active, inactive
    case underMaintenance, inReview, approved, rejected
    case pending, unavailable, available
}
