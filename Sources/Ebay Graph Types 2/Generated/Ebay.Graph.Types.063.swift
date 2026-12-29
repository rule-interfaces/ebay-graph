public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum InvalidExternalProductDetails {}
}

extension GraphQL.Fields<Ebay.Graph.InvalidExternalProductDetails> {
    public func clientProvidedProductDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductDetails>) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.InvalidExternalProductDetails, Value> {
        .init("clientProvidedProductDetails", choosing: choose(.init())) { $0 }
    }

    public var description: GraphQL.Choice<Ebay.Graph.InvalidExternalProductDetails, String> { .init("description") }
}
