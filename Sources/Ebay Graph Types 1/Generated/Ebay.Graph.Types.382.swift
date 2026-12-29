public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingPriceWaiverViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPriceWaiverViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingPriceWaiverViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ShippingPriceWaiverViolation, String> { .init("displayMessage") }
}
