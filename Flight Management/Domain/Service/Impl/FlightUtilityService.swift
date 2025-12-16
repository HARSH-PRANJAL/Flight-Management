//
//  FlightUtilityService.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//


struct FlightUtilityService: FlightUtilityOperations {
    let manitenanceRepo: MaintenanceRepo
    let flightRepo: FlightRepo
    
    func buyFuel(for flight: Flight) -> Bool{
        return false
    }
    
    func checkInPassenger(for flight: Flight, passenger: Traveller) -> Bool{
        return false
    }
    
    func scheuleMaintenance(for flight: Flight) -> Bool{
        return false
    }
    
    func isMaintenanceRequired(flightId: Int) -> Bool{
        return false
    }
    
    func isMaintainenceCompleted(flightId: Int) -> Bool{
        return false
    }
    
    func getAllFlightsUnderMaintenance() -> [Flight]{
        return []
    }
    
    func getCurrentAirport(flightId: Int) -> String?{
        return nil
    }
}
