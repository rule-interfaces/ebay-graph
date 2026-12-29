public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceStep {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceStep> {
    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }

    public func servicePoint<Value>(
        @GraphQL.Builder<Ebay.Graph.ServicePoint> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePoint>) -> GraphQL.Choice<Ebay.Graph.ServicePoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceStep, Value> {
        .init("servicePoint", choosing: choose(.init())) { $0 }
    }
}
