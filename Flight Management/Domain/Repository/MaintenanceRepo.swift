//
//  MaintenanceRepo.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

protocol MaintenanceRepo {
    func getAllFlights() -> [Flight]
    func getAllMaintenanceRecords(forFlightId: Int) -> [Maintenance]
    func save(record: Maintenance) -> Int?
    func update(record: Maintenance) -> Bool
    func delete(id: Int) -> Bool
    
}
