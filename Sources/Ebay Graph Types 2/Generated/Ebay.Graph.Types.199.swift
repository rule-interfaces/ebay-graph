public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnResponseStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnResponseStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnResponseStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnResponseStrategy, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ReturnResponseKeepItemStrategy.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnResponseKeepItemStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnResponseKeepItemStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseKeepItemStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseStrategy, Value?> {
        .init(on: "ReturnResponseKeepItemStrategy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnResponseReturnItemStrategy.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnResponseReturnItemStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnResponseReturnItemStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseReturnItemStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseStrategy, Value?> {
        .init(on: "ReturnResponseReturnItemStrategy", choose(.init()))
    }
}
