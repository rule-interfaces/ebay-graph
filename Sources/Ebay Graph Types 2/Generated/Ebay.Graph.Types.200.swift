public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRmaNumberConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRmaNumberConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRmaNumberConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }

    public var rmaNumberRequired: GraphQL.Choice<Ebay.Graph.ReturnRmaNumberConstraint, Bool> { .init("rmaNumberRequired") }
}
