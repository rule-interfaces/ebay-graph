public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServicePoint {}
}

extension GraphQL.Fields<Ebay.Graph.ServicePoint> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServicePoint, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ServicePoint, String> { .init("name") }

    public func serviceDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.ServicePointInfo> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePointInfo>) -> GraphQL.Choice<Ebay.Graph.ServicePointInfo, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServicePoint, Value> {
        .init("serviceDetails", choosing: choose(.init())) { $0 }
    }

    public func type<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServicePoint, Value> {
        .init("type", choosing: choose(.init())) { $0 }
    }
}
