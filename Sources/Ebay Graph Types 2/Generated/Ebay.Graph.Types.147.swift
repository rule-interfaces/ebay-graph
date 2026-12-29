public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProcessReturnRefundInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ProcessReturnRefundInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ItemPriceRefundWithholdViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ItemPriceRefundWithholdViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemPriceRefundWithholdViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputViolation, Value?> {
        .init(on: "ItemPriceRefundWithholdViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPriceRefundWithholdViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPriceRefundWithholdViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ShippingPriceRefundWithholdViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ShippingPriceRefundWithholdViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputViolation, Value?> {
        .init(on: "ShippingPriceRefundWithholdViolation", choose(.init()))
    }
}
