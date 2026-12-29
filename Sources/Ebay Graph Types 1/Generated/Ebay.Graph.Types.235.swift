public import GraphQL_Interface

extension Ebay.Graph {
    public enum PackageDropOffPoint {}
}

extension GraphQL.Fields<Ebay.Graph.PackageDropOffPoint> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PackageDropOffPoint, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var name: GraphQL.Choice<Ebay.Graph.PackageDropOffPoint, String> { .init("name") }

    public func type<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PackageDropOffPoint, Value> {
        .init("type", choosing: choose(.init())) { $0 }
    }
}
