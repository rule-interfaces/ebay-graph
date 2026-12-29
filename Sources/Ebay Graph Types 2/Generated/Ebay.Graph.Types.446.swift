import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemCompatibilitiesInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCompatibilities")
        public var itemCompatibilities: [Ebay.Graph.UpdateListingItemCompatibilityInput]?
        @Named("replaceAll")
        public var replaceAll: Bool?

        public init(itemCompatibilities: [Ebay.Graph.UpdateListingItemCompatibilityInput]? = nil, replaceAll: Bool? = nil) {
            self.itemCompatibilities = itemCompatibilities
            self.replaceAll = replaceAll
        }
    }
}
