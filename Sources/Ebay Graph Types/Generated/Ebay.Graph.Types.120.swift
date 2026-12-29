public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum Order {}
}

extension GraphQL.Fields<Ebay.Graph.Order> {
    public var orderId: GraphQL.Choice<Ebay.Graph.Order, String?> { .init("orderId") }

    public func buyer<Value>(@GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("buyer", choosing: choose(.init())) { $0 }
    }

    public func cancellations<Value>(
        @GraphQL.Builder<Ebay.Graph.CancellationAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.CancellationAdjustment>) -> GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, [Value]?> {
        .init("cancellations", choosing: choose(.init())) { $0.list.optional }
    }

    public var checkoutMarketplace: GraphQL.Choice<Ebay.Graph.Order, Ebay.Graph.Marketplace> { .init("checkoutMarketplace") }

    public var confirmedAt: GraphQL.Choice<Ebay.Graph.Order, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("confirmedAt") }

    public func logistics<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseLogistics> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseLogistics>) -> GraphQL.Choice<Ebay.Graph.PurchaseLogistics, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("logistics", choosing: choose(.init())) { $0 }
    }

    public func monetaryDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryDetails> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryDetails>) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("monetaryDetails", choosing: choose(.init())) { $0 }
    }

    public func orderAddOnService<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAddOnService>) -> GraphQL.Choice<Ebay.Graph.OrderAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("orderAddOnService", choosing: choose(.init())) { $0 }
    }

    public func orderLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, [Value]> {
        .init("orderLineItems", choosing: choose(.init())) { $0.list }
    }

    public func orderState<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderState>) -> GraphQL.Choice<Ebay.Graph.OrderState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("orderState", choosing: choose(.init())) { $0 }
    }

    public func orderTags<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseTags> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseTags>) -> GraphQL.Choice<Ebay.Graph.PurchaseTags, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value?> {
        .init("orderTags", choosing: choose(.init())) { $0.optional }
    }

    public func paymentAdjustments<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentAdjustment>) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, [Value]?> {
        .init("paymentAdjustments", choosing: choose(.init())) { $0.list.optional }
    }

    public var placedAt: GraphQL.Choice<Ebay.Graph.Order, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("placedAt") }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.RefundAdjustment>) -> GraphQL.Choice<Ebay.Graph.RefundAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public func returns<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAdjustment>) -> GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, [Value]?> {
        .init("returns", choosing: choose(.init())) { $0.list.optional }
    }

    public func taxes<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTaxes> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTaxes>) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("taxes", choosing: choose(.init())) { $0 }
    }

    public func totals<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTotals> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTotals>) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Order, Value> {
        .init("totals", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.Order, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
