import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingPackageWeightInput: Hashable, Sendable, JSON.Coded {
        @Named("majorUnit")
        public var majorUnit: Int32?
        @Named("minorUnit")
        public var minorUnit: Int32?

        public init(majorUnit: Int32? = nil, minorUnit: Int32? = nil) {
            self.majorUnit = majorUnit
            self.minorUnit = minorUnit
        }
    }
}
