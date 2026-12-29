public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PartialRefundItemPriceViolation {}
}

extension GraphQL.Fields<Ebay.Graph.PartialRefundItemPriceViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.PartialRefundItemPriceViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnPartialRefundTermConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnPartialRefundTermConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnPartialRefundTermConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PartialRefundItemPriceViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.PartialRefundItemPriceViolation, String> { .init("displayMessage") }
}
