public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnFulfillmentInitiation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentInitiation> {
    public func destinationAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAddress>) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInitiation, Value> {
        .init("destinationAddress", choosing: choose(.init())) { $0 }
    }

    public var labelProvisionOptions: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInitiation, [Ebay.Graph.ReturnLabelProvisionOption]?> { .init("labelProvisionOptions") }

    public func originAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAddress>) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInitiation, Value> {
        .init("originAddress", choosing: choose(.init())) { $0 }
    }

    public func provisionedLabels<Value>(
        @GraphQL.Builder<Ebay.Graph.ProvisionedReturnLabel> _ choose: (GraphQL.Fields<Ebay.Graph.ProvisionedReturnLabel>) -> GraphQL.Choice<Ebay.Graph.ProvisionedReturnLabel, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInitiation, [Value]?> {
        .init("provisionedLabels", choosing: choose(.init())) { $0.list.optional }
    }
}
