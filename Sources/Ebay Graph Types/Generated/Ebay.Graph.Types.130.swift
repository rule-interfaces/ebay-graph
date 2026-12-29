public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItem> {
    public var orderLineItemId: GraphQL.Choice<Ebay.Graph.OrderLineItem, String> { .init("orderLineItemId") }

    public var buyerNotes: GraphQL.Choice<Ebay.Graph.OrderLineItem, String?> { .init("buyerNotes") }

    public func cancellations<Value>(
        @GraphQL.Builder<Ebay.Graph.CancellationAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.CancellationAdjustment>) -> GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("cancellations", choosing: choose(.init())) { $0.list.optional }
    }

    public func checkoutSource<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderCheckoutSource> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCheckoutSource>) -> GraphQL.Choice<Ebay.Graph.OrderCheckoutSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("checkoutSource", choosing: choose(.init())) { $0.optional }
    }

    public var createdAt: GraphQL.Choice<Ebay.Graph.OrderLineItem, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func finalDestinationAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderDestinationAddress> _ choose: (GraphQL.Fields<Ebay.Graph.OrderDestinationAddress>) -> GraphQL.Choice<Ebay.Graph.OrderDestinationAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("finalDestinationAddress", choosing: choose(.init())) { $0.optional }
    }

    public func fulfillmentExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentExecution> _ choose: (
            GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentExecution>
        ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("fulfillmentExecution", choosing: choose(.init())) { $0.list.optional }
    }

    public func giftSummary<Value>(
        @GraphQL.Builder<Ebay.Graph.GiftSummary> _ choose: (GraphQL.Fields<Ebay.Graph.GiftSummary>) -> GraphQL.Choice<Ebay.Graph.GiftSummary, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("giftSummary", choosing: choose(.init())) { $0.optional }
    }

    public func inquiries<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiry> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiry>) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("inquiries", choosing: choose(.init())) { $0.list.optional }
    }

    public func lineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItemSource> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemSource>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value> {
        .init("lineItem", choosing: choose(.init())) { $0 }
    }

    public func lineItemAddOn<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemAddOnService>) -> GraphQL.Choice<Ebay.Graph.LineItemAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("lineItemAddOn", choosing: choose(.init())) { $0.optional }
    }

    public func lineItemTags<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseTags> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseTags>) -> GraphQL.Choice<Ebay.Graph.PurchaseTags, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("lineItemTags", choosing: choose(.init())) { $0.optional }
    }

    public func lineItemTotals<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItemTotals> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemTotals>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value> {
        .init("lineItemTotals", choosing: choose(.init())) { $0 }
    }

    public func linkedLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.LinkedLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.LinkedLineItem>) -> GraphQL.Choice<Ebay.Graph.LinkedLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("linkedLineItems", choosing: choose(.init())) { $0.list.optional }
    }

    public func orderReference<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value> {
        .init("orderReference", choosing: choose(.init())) { $0 }
    }

    public func priceDiscounts<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceDiscount> _ choose: (GraphQL.Fields<Ebay.Graph.PriceDiscount>) -> GraphQL.Choice<Ebay.Graph.PriceDiscount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("priceDiscounts", choosing: choose(.init())) { $0.list.optional }
    }

    public var purchaseMarketplace: GraphQL.Choice<Ebay.Graph.OrderLineItem, Ebay.Graph.Marketplace> { .init("purchaseMarketplace") }

    public func purchaseSource<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseSource> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseSource>) -> GraphQL.Choice<Ebay.Graph.PurchaseSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value?> {
        .init("purchaseSource", choosing: choose(.init())) { $0.optional }
    }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.RefundAdjustment>) -> GraphQL.Choice<Ebay.Graph.RefundAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public func returns<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAdjustment>) -> GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("returns", choosing: choose(.init())) { $0.list.optional }
    }

    public func reward<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReward> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReward>) -> GraphQL.Choice<Ebay.Graph.OrderReward, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, [Value]?> {
        .init("reward", choosing: choose(.init())) { $0.list.optional }
    }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }

    public func taxes<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTaxes> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTaxes>) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value> {
        .init("taxes", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.OrderLineItem, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
