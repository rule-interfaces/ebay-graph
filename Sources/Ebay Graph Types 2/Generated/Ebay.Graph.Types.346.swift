import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct StartListingPreviewsCreationInput: Hashable, Sendable, JSON.Coded {
        @Named("externalProducts")
        public var externalProducts: [Ebay.Graph.ExternalProductDetailsInput]?

        public init(externalProducts: [Ebay.Graph.ExternalProductDetailsInput]? = nil) {
            self.externalProducts = externalProducts
        }
    }
}
