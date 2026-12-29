public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnShippingCarrierNameViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShippingCarrierNameViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnShippingCarrierConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShippingCarrierConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, Bool> { .init("exceededLength") }
}
