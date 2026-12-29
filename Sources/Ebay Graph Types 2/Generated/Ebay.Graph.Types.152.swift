public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideRmaNumberInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideRmaNumberInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ReturnRmaNumberViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRmaNumberViolation> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRmaNumberViolation>) -> GraphQL.Choice<Ebay.Graph.ReturnRmaNumberViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputViolation, Value?> {
        .init(on: "ReturnRmaNumberViolation", choose(.init()))
    }
}
