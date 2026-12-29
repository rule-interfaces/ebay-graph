import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ExternalProductIdentifierInput: Hashable, Sendable, JSON.Coded {
        @Named("productId")
        public var productId: String
        @Named("productType")
        public var productType: Ebay.Graph.ExternalProductIdentifierEnum

        public init(productId: String, productType: Ebay.Graph.ExternalProductIdentifierEnum) {
            self.productId = productId
            self.productType = productType
        }
    }
}
