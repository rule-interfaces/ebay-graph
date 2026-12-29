public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingFulfillmentOptions {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingFulfillmentOptions> {
    public func businessPolicyShippingServices<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessPolicyShippingServiceDetails> _ choose: (
            GraphQL.Fields<Ebay.Graph.BusinessPolicyShippingServiceDetails>
        ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, [Value?]?> {
        .init("BusinessPolicyShippingServices", choosing: choose(.init())) { $0.optional.list.optional }
    }

    public var combinedShippingRuleId: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, String?> { .init("combinedShippingRuleId") }

    public var freeShippingAvailable: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, Bool?> { .init("freeShippingAvailable") }

    public var promotionalShipping: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, Bool?> { .init("promotionalShipping") }

    public var shippingRateTableId: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, String?> { .init("shippingRateTableId") }

    public var shippingType: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, Ebay.Graph.LogisticsOptionType?> { .init("shippingType") }
}
