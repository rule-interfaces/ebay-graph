public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemSource {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemSource> {
    public func on<Value>(
        _: Ebay.Graph.ContractListingItem.Type,
        @GraphQL.Builder<Ebay.Graph.ContractListingItem> _ choose: (GraphQL.Fields<Ebay.Graph.ContractListingItem>) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemSource, Value?> {
        .init(on: "ContractListingItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DonationItem.Type,
        @GraphQL.Builder<Ebay.Graph.DonationItem> _ choose: (GraphQL.Fields<Ebay.Graph.DonationItem>) -> GraphQL.Choice<Ebay.Graph.DonationItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemSource, Value?> {
        .init(on: "DonationItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingLabelItem.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingLabelItem> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLabelItem>) -> GraphQL.Choice<Ebay.Graph.ShippingLabelItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemSource, Value?> {
        .init(on: "ShippingLabelItem", choose(.init()))
    }
}
