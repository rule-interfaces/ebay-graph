public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentLogisticsOptions {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentLogisticsOptions> {
    public func cost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentLogisticsOptions, Value?> {
        .init("cost", choosing: choose(.init())) { $0.optional }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.ItemCommitmentLogisticsOptions, String?> { .init("displayName") }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentShippingLogisticsOption.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentShippingLogisticsOption> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentShippingLogisticsOption>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentLogisticsOptions, Value?> {
        .init(on: "ItemCommitmentShippingLogisticsOption", choose(.init()))
    }
}
