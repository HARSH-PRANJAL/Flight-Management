//
//  TicketService.swift
//  Flight Management
//
//  Created by Harsh Pranjal on 16/12/25.
//

struct TicketService: TicketOperations {
    let transactionRepo: TransactionRepo
    
    func bookTicket() -> Bool{
        return false
    }
    
    func cancelTicket() -> Bool{
        return false
    }
    
    func getAvailableSeats(flightId: Int) -> String{
        return ""
    }
    
    func getFlightDetails(tktId: Int?, tktNumber: Int?) -> String{
        return ""
    }
    
    func getPassengerDetails(tktId: Int) -> Passenger?{
        return nil
    }
}
