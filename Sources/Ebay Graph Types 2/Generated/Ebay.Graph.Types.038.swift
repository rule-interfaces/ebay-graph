public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ConvertedAmount {}
}

extension GraphQL.Fields<Ebay.Graph.ConvertedAmount> {
    public func converted<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value?> {
        .init("converted", choosing: choose(.init())) { $0.optional }
    }

    public func original<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value?> {
        .init("original", choosing: choose(.init())) { $0.optional }
    }
}
