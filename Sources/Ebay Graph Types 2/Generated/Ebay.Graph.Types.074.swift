public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemPriceRefundWithholdViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ItemPriceRefundWithholdViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemPriceRefundWithholdConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemPriceRefundWithholdConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdViolation, String> { .init("displayMessage") }
}
