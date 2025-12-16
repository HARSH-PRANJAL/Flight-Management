//
//  JourneyMapRepo.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol JourneyMapRepo {
    func save(journey: JourneyMap) -> Int?
    func getAll() -> [JourneyMap]
    func getDetail(id: Int) -> JourneyMap?
    func delete(id: Int) -> Bool
    func update(journey: JourneyMap) -> Bool
}
