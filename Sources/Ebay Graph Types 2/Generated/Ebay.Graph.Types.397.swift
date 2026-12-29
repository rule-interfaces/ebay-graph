import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingLocalDistanceInput: Hashable, Sendable, JSON.Coded {
        public var distance: Int32
        @Named("distanceUnit")
        public var distanceUnit: Ebay.Graph.DistanceUnit?

        public init(distance: Int32, distanceUnit: Ebay.Graph.DistanceUnit? = nil) {
            self.distance = distance
            self.distanceUnit = distanceUnit
        }
    }
}
