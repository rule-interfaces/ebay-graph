public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerAppliedShippingPreference {}
}

extension GraphQL.Fields<Ebay.Graph.SellerAppliedShippingPreference> {
    public var combinedShippingRuleId: GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, String?> { .init("combinedShippingRuleId") }

    public var promotionalShipping: GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, Bool?> { .init("promotionalShipping") }

    public var shippingRateTableId: GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, String?> { .init("shippingRateTableId") }

    public func combinedShippingRule<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerCombinedShippingRule> _ choose: (GraphQL.Fields<Ebay.Graph.SellerCombinedShippingRule>) -> GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, Value?> {
        .init("combinedShippingRule", choosing: choose(.init())) { $0.optional }
    }

    public func promotionalShippingRule<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerPromotionalShippingRule> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerPromotionalShippingRule>
        ) -> GraphQL.Choice<Ebay.Graph.SellerPromotionalShippingRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, Value?> {
        .init("promotionalShippingRule", choosing: choose(.init())) { $0.optional }
    }

    public func shippingRateTable<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerShippingRateTable> _ choose: (GraphQL.Fields<Ebay.Graph.SellerShippingRateTable>) -> GraphQL.Choice<Ebay.Graph.SellerShippingRateTable, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, Value?> {
        .init("shippingRateTable", choosing: choose(.init())) { $0.optional }
    }
}
