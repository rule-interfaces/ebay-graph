public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingMotorVehicleIdentifierInput: Hashable, Sendable, JSON.Coded {
        public var vin: String?
        public var vrm: String?

        public init(vin: String? = nil, vrm: String? = nil) {
            self.vin = vin
            self.vrm = vrm
        }
    }
}
