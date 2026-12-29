public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToAddressRequiredError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToAddressRequiredError> {
    public func addressRoutingStrategy<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRoutingStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToAddressRoutingStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRequiredError, Value> {
        .init("addressRoutingStrategy", choosing: choose(.init())) { $0 }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnToAddressRequiredError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnToAddressRequiredError, String> { .init("errorMessage") }
}
