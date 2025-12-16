import Foundation

struct Layover {
    let id: Int
    let destination: String
    let duration: Date = Date.now
    var reimbursement: Double?
    var isCancelled: Bool = false
    var checkinId: Int?
    
    var startDate: Date?{
        didSet {
            if(startDate == nil){
                isCancelled = true
            }else{
                isCancelled = false
            }
        }
    }
    
    var endDate: Date?
    var status: Status = .scheduled
}
