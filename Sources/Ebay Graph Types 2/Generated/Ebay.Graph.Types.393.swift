import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingItemProductInput: Hashable, Sendable, JSON.Coded {
        @Named("productIdentifiers")
        public var productIdentifiers: Ebay.Graph.RelistListingProductIdentifiersInput?
        public var traits: [Ebay.Graph.NameValuePairInput]?

        public init(productIdentifiers: Ebay.Graph.RelistListingProductIdentifiersInput? = nil, traits: [Ebay.Graph.NameValuePairInput]? = nil) {
            self.productIdentifiers = productIdentifiers
            self.traits = traits
        }
    }
}
