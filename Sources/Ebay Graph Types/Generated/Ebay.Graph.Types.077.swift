public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ItemCommitment {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitment> {
    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitment, String> { .init("itemCommitmentId") }

    public func autoPaymentScheduleDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.AutoPaymentScheduleDetails> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentScheduleDetails>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentScheduleDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("autoPaymentScheduleDetails", choosing: choose(.init())) { $0.list.optional }
    }

    public func buyer<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("buyer", choosing: choose(.init())) { $0 }
    }

    public func cancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellation>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("cancellation", choosing: choose(.init())) { $0.optional }
    }

    public var committedMarketplace: GraphQL.Choice<Ebay.Graph.ItemCommitment, Ebay.Graph.Marketplace> { .init("committedMarketplace") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.ItemCommitment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func itemCommitmentAddOnService<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentAddOnService>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("itemCommitmentAddOnService", choosing: choose(.init())) { $0.optional }
    }

    public func lineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractListingItem> _ choose: (GraphQL.Fields<Ebay.Graph.ContractListingItem>) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("lineItem", choosing: choose(.init())) { $0 }
    }

    public func logistics<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseLogistics> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseLogistics>) -> GraphQL.Choice<Ebay.Graph.PurchaseLogistics, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("logistics", choosing: choose(.init())) { $0 }
    }

    public func logisticsOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentLogisticsOptions> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentLogisticsOptions>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentLogisticsOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("logisticsOptions", choosing: choose(.init())) { $0.list.optional }
    }

    public func monetaryDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryDetails> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryDetails>) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("monetaryDetails", choosing: choose(.init())) { $0.optional }
    }

    public func order<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("order", choosing: choose(.init())) { $0.optional }
    }

    public func paymentOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentPaymentOption> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentPaymentOption>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentPaymentOption, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("paymentOptions", choosing: choose(.init())) { $0.list.optional }
    }

    public func purchaseQuote<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("purchaseQuote", choosing: choose(.init())) { $0.list.optional }
    }

    public func purchaseSource<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseSource> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseSource>) -> GraphQL.Choice<Ebay.Graph.PurchaseSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("purchaseSource", choosing: choose(.init())) { $0.optional }
    }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.Refund> _ choose: (GraphQL.Fields<Ebay.Graph.Refund>) -> GraphQL.Choice<Ebay.Graph.Refund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public func returns<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, [Value]?> {
        .init("returns", choosing: choose(.init())) { $0.list.optional }
    }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentState> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentState>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public func tags<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseTags> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseTags>) -> GraphQL.Choice<Ebay.Graph.PurchaseTags, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value?> {
        .init("tags", choosing: choose(.init())) { $0.optional }
    }

    public func totals<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentTotals> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentTotals>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value> {
        .init("totals", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.ItemCommitment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
