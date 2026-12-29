public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PackageDropOffStep {}
}

extension GraphQL.Fields<Ebay.Graph.PackageDropOffStep> {
    public func dropOffLocation<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsPoint> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsPoint>) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PackageDropOffStep, Value> {
        .init("dropOffLocation", choosing: choose(.init())) { $0 }
    }

    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PackageDropOffStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PackageDropOffStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }
}
