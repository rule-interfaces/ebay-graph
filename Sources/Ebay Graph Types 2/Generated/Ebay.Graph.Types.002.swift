public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AddressContact {}
}

extension GraphQL.Fields<Ebay.Graph.AddressContact> {
    public var name: GraphQL.Choice<Ebay.Graph.AddressContact, String> { .init("name") }

    public func phone<Value>(
        @GraphQL.Builder<Ebay.Graph.Phone> _ choose: (GraphQL.Fields<Ebay.Graph.Phone>) -> GraphQL.Choice<Ebay.Graph.Phone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddressContact, Value?> {
        .init("phone", choosing: choose(.init())) { $0.optional }
    }
}
