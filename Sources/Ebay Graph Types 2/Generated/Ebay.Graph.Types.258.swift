public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingOptionDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingOptionDetails> {
    public var shippingCostType: GraphQL.Choice<Ebay.Graph.ShippingOptionDetails, Ebay.Graph.ListingShippingCostType?> { .init("shippingCostType") }

    public func shippingPreference<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerAppliedShippingPreference> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerAppliedShippingPreference>
        ) -> GraphQL.Choice<Ebay.Graph.SellerAppliedShippingPreference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingOptionDetails, Value?> {
        .init("shippingPreference", choosing: choose(.init())) { $0.optional }
    }
}
