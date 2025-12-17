class Bootstrap{
    func createUserService() -> FlightSchedulingService {
        return FlightSchedulingService(flightRpeo: FlightDao(), flightCrewRepo: FlightCrewDao(), journeyMapRepo: JourneyMapDao())
    }
}
