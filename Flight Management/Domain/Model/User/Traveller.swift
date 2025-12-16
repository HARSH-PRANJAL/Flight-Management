
import Foundation

struct Passenger: User{
    let id: Int
    let dob: Date?
    var fullName: String
    var email: String
    var phone: String
    var address: String = ""
    var age: Int
    var gender: String
    var idProof: String?
    var nationality: String
    var status: Status = .active
    
    
    let tktNumber: String
    let boardingAt: String
    let destination: String
    let departureDate: Date
    
    var landingDate: Date{
        didSet{
            self.status = .scheduled
        }
    }
    
    let tktBookingDate: Date = Date()
    
    var tktCancelationDate: Date?{
        willSet{
            self.status = .cancelled
        }
    }
    
    var flightId: Int
    var seatPref: Set<SeatPrefrence> = []
    var mealPref: Set<MealPrefrence> = []
    var luggageId: Set<Int> = []
}
