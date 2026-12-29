public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractPartiallyRefunded {}
}

extension GraphQL.Fields<Ebay.Graph.ContractPartiallyRefunded> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractPartiallyRefunded, String> { .init("label") }

    public func lineItemReferences<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractPartiallyRefunded, [Value]?> {
        .init("lineItemReferences", choosing: choose(.init())) { $0.list.optional }
    }
}
