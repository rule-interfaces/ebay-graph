import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemCompatibilitiesInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCompatibilities")
        public var itemCompatibilities: [Ebay.Graph.CreateListingItemCompatibilityInput]?

        public init(itemCompatibilities: [Ebay.Graph.CreateListingItemCompatibilityInput]? = nil) {
            self.itemCompatibilities = itemCompatibilities
        }
    }
}
