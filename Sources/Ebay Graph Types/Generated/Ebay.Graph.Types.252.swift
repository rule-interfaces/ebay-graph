public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerReturnPreferences {}
}

extension GraphQL.Fields<Ebay.Graph.SellerReturnPreferences> {
    public var listingMarketplace: GraphQL.Choice<Ebay.Graph.SellerReturnPreferences, Ebay.Graph.ListingMarketplace> { .init("listingMarketplace") }

    public func returnAutomationPreference<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAutomationPreference> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAutomationPreference>) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationPreference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerReturnPreferences, Value?> {
        .init("returnAutomationPreference", choosing: choose(.init())) { $0.optional }
    }

    public func rmaPreference<Value>(
        @GraphQL.Builder<Ebay.Graph.RmaPreference> _ choose: (GraphQL.Fields<Ebay.Graph.RmaPreference>) -> GraphQL.Choice<Ebay.Graph.RmaPreference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerReturnPreferences, Value?> {
        .init("rmaPreference", choosing: choose(.init())) { $0.optional }
    }
}
