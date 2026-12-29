public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerRefundRecoveryBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRefundRecoveryBreakdown> {
    public func netRecoveryAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundRecoveryBreakdown, Value> {
        .init("netRecoveryAmount", choosing: choose(.init())) { $0 }
    }

    public func recoveryPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundRecoveryBreakdown, [Value]> {
        .init("recoveryPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalRecoveryAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundRecoveryBreakdown, Value> {
        .init("totalRecoveryAmount", choosing: choose(.init())) { $0 }
    }
}
