public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemNegotiation {}
}

extension GraphQL.Fields<Ebay.Graph.ItemNegotiation> {
    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemNegotiation, Value> {
        .init("item", choosing: choose(.init())) { $0 }
    }

    public func negotiations<Value>(
        @GraphQL.Builder<Ebay.Graph.Negotiation> _ choose: (GraphQL.Fields<Ebay.Graph.Negotiation>) -> GraphQL.Choice<Ebay.Graph.Negotiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemNegotiation, [Value]> {
        .init("negotiations", choosing: choose(.init())) { $0.list }
    }
}
