public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnNoteViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnNoteViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnNoteViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnNoteConstraint> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNoteConstraint>) -> GraphQL.Choice<Ebay.Graph.ReturnNoteConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnNoteViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnNoteViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.ReturnNoteViolation, Bool> { .init("exceededLength") }
}
