public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum FundAccount {}
}

extension GraphQL.Fields<Ebay.Graph.FundAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.FundAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.FundAccount, String> { .init("identifier") }

    public func on<Value>(
        _: Ebay.Graph.BuyerPaymentAccount.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerPaymentAccount> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerPaymentAccount>) -> GraphQL.Choice<Ebay.Graph.BuyerPaymentAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "BuyerPaymentAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EbayLiabilityAccount.Type,
        @GraphQL.Builder<Ebay.Graph.EbayLiabilityAccount> _ choose: (GraphQL.Fields<Ebay.Graph.EbayLiabilityAccount>) -> GraphQL.Choice<Ebay.Graph.EbayLiabilityAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "EbayLiabilityAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EbayRevenueAccount.Type,
        @GraphQL.Builder<Ebay.Graph.EbayRevenueAccount> _ choose: (GraphQL.Fields<Ebay.Graph.EbayRevenueAccount>) -> GraphQL.Choice<Ebay.Graph.EbayRevenueAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "EbayRevenueAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderExportsDutyAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderExportsDutyAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderExportsDutyAccount>) -> GraphQL.Choice<Ebay.Graph.OrderExportsDutyAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderExportsDutyAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderFeeAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderFeeAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderFeeAccount>) -> GraphQL.Choice<Ebay.Graph.OrderFeeAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderFeeAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderIncentiveAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderIncentiveAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderIncentiveAccount>) -> GraphQL.Choice<Ebay.Graph.OrderIncentiveAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderIncentiveAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderServicePartnerAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderServicePartnerAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderServicePartnerAccount>) -> GraphQL.Choice<Ebay.Graph.OrderServicePartnerAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderServicePartnerAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderShippingPartnerAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderShippingPartnerAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderShippingPartnerAccount>) -> GraphQL.Choice<Ebay.Graph.OrderShippingPartnerAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderShippingPartnerAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderTaxAccount.Type,
        @GraphQL.Builder<Ebay.Graph.OrderTaxAccount> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTaxAccount>) -> GraphQL.Choice<Ebay.Graph.OrderTaxAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "OrderTaxAccount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerPaymentAccount.Type,
        @GraphQL.Builder<Ebay.Graph.SellerPaymentAccount> _ choose: (GraphQL.Fields<Ebay.Graph.SellerPaymentAccount>) -> GraphQL.Choice<Ebay.Graph.SellerPaymentAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value?> {
        .init(on: "SellerPaymentAccount", choose(.init()))
    }
}
