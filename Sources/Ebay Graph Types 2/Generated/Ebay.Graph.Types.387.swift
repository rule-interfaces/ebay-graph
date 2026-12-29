import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingItemCompatibilitiesInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCompatibilities")
        public var itemCompatibilities: [Ebay.Graph.RelistListingItemCompatibilityInput]?
        @Named("replaceAll")
        public var replaceAll: Bool?

        public init(itemCompatibilities: [Ebay.Graph.RelistListingItemCompatibilityInput]? = nil, replaceAll: Bool? = nil) {
            self.itemCompatibilities = itemCompatibilities
            self.replaceAll = replaceAll
        }
    }
}
