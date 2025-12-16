//
//  FlightCrewDao.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

struct FlightCrewDao: FlightCrewRepo {
    func getCrewDetail(forFlight: Int, crewId: Int) -> FlightCrew?{
        return nil
    }
    
    func getAllCrewDetail(forFlight: Int) -> [FlightCrew]{
        return []
    }
    
    func update(flightCrew: FlightCrew) -> Bool{
        return false
    }
    
    func delete(forFlight: Int) -> Bool{
        return false
    }
    
    func save(forFlight: Flight) -> Int?{
        return nil
    }
}
