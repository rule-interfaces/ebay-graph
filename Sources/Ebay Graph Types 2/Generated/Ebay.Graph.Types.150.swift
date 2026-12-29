public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProposeKeepItemWithPartialRefundInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.PartialRefundItemPriceViolation.Type,
        @GraphQL.Builder<Ebay.Graph.PartialRefundItemPriceViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.PartialRefundItemPriceViolation>
        ) -> GraphQL.Choice<Ebay.Graph.PartialRefundItemPriceViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation, Value?> {
        .init(on: "PartialRefundItemPriceViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPriceWaiverViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPriceWaiverViolation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPriceWaiverViolation>) -> GraphQL.Choice<Ebay.Graph.ShippingPriceWaiverViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation, Value?> {
        .init(on: "ShippingPriceWaiverViolation", choose(.init()))
    }
}
