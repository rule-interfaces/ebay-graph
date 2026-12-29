public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnNoteConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnNoteConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnNoteConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
