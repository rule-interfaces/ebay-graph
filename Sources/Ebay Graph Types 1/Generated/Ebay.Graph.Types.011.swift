public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkDataTransferThresholdMetric {}
}

extension GraphQL.Fields<Ebay.Graph.BulkDataTransferThresholdMetric> {
    public func apiElements<Value>(
        @GraphQL.Builder<Ebay.Graph.ApiElement> _ choose: (GraphQL.Fields<Ebay.Graph.ApiElement>) -> GraphQL.Choice<Ebay.Graph.ApiElement, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, [Value]> {
        .init("apiElements", choosing: choose(.init())) { $0.list }
    }

    public var currentCount: GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, Int64> { .init("currentCount") }

    public var dataCategory: GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, String> { .init("dataCategory") }

    public var thresholdLimit: GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, Int64> { .init("thresholdLimit") }

    public var thresholdPercentage: GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, Double> { .init("thresholdPercentage") }

    public var thresholdStatus: GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, Ebay.Graph.ThresholdStatus> { .init("thresholdStatus") }
}
