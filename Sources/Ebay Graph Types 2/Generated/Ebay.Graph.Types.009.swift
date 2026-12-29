public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApproveReturnInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ApproveReturnInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ApproveReturnInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ApproveReturnInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ReturnNoteViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNoteViolation> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNoteViolation>) -> GraphQL.Choice<Ebay.Graph.ReturnNoteViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveReturnInputViolation, Value?> {
        .init(on: "ReturnNoteViolation", choose(.init()))
    }
}
