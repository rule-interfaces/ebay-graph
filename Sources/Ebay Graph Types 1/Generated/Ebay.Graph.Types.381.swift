public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingPriceRefundWithholdViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPriceRefundWithholdViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingPriceRefundWithholdViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ShippingPriceRefundWithholdViolation, String> { .init("displayMessage") }
}
