public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRmaNumberViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRmaNumberViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRmaNumberConstraint> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRmaNumberConstraint>) -> GraphQL.Choice<Ebay.Graph.ReturnRmaNumberConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, Bool> { .init("exceededLength") }
}
