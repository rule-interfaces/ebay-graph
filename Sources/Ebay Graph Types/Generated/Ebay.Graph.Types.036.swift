public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationItemReference {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationItemReference> {
    public func on<Value>(
        _: Ebay.Graph.Item.Type,
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationItemReference, Value?> {
        .init(on: "Item", choose(.init()))
    }
}
