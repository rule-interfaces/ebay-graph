public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingPackageDimensionsInput: Hashable, Sendable, JSON.Coded {
        public var height: Double?
        public var length: Double?
        public var width: Double?

        public init(height: Double? = nil, length: Double? = nil, width: Double? = nil) {
            self.height = height
            self.length = length
            self.width = width
        }
    }
}
