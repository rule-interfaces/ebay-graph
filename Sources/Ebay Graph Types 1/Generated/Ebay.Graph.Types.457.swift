public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingPackageDimensionsInput: Hashable, Sendable, JSON.Coded {
        public var height: Double
        public var length: Double
        public var width: Double

        public init(height: Double, length: Double, width: Double) {
            self.height = height
            self.length = length
            self.width = width
        }
    }
}
