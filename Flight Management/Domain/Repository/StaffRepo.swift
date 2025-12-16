//
//  StaffRepo.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol StaffRepo {
    func getAll() -> [Staff]
    func get(id: Int) -> Staff?
    func save(staff: Staff) -> Int?
    func delete(id: Int) -> Bool
    func update(staff: Staff) -> Bool
}
