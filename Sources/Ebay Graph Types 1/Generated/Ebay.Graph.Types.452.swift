import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingLocalDistanceInput: Hashable, Sendable, JSON.Coded {
        public var distance: Int32
        @Named("distanceUnit")
        public var distanceUnit: Ebay.Graph.DistanceUnit

        public init(distance: Int32, distanceUnit: Ebay.Graph.DistanceUnit) {
            self.distance = distance
            self.distanceUnit = distanceUnit
        }
    }
}
