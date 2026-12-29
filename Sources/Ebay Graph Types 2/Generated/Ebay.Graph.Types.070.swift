public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentShippingLogisticsOption {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentShippingLogisticsOption> {
    public func cost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, Value?> {
        .init("cost", choosing: choose(.init())) { $0.optional }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, String?> { .init("displayName") }

    public var maxDeliveryTimeInHours: GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, String?> { .init("maxDeliveryTimeInHours") }

    public var minDeliveryTimeInHours: GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, String?> { .init("minDeliveryTimeInHours") }

    public var shippingServiceCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentShippingLogisticsOption, String?> { .init("shippingServiceCode") }
}
