import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemProductInput: Hashable, Sendable, JSON.Coded {
        @Named("productIdentifiers")
        public var productIdentifiers: Ebay.Graph.CreateListingProductIdentifiersInput?
        public var traits: [Ebay.Graph.NameValuePairInput]?

        public init(productIdentifiers: Ebay.Graph.CreateListingProductIdentifiersInput? = nil, traits: [Ebay.Graph.NameValuePairInput]? = nil) {
            self.productIdentifiers = productIdentifiers
            self.traits = traits
        }
    }
}
