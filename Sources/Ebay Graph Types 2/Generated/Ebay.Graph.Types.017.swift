public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum BulkDataThreshold {}
}

extension GraphQL.Fields<Ebay.Graph.BulkDataThreshold> {
    public func consolidatedApiElements<Value>(
        @GraphQL.Builder<Ebay.Graph.ConsolidatedApiElement> _ choose: (GraphQL.Fields<Ebay.Graph.ConsolidatedApiElement>) -> GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkDataThreshold, [Value]> {
        .init("consolidatedApiElements", choosing: choose(.init())) { $0.list }
    }

    public var evaluatedAt: GraphQL.Choice<Ebay.Graph.BulkDataThreshold, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("evaluatedAt") }

    public var metricType: GraphQL.Choice<Ebay.Graph.BulkDataThreshold, Ebay.Graph.BulkDataTransferThresholdsMetricType> { .init("metricType") }

    public func metrics<Value>(
        @GraphQL.Builder<Ebay.Graph.BulkDataTransferThresholdMetric> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkDataTransferThresholdMetric>
        ) -> GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdMetric, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkDataThreshold, [Value]> {
        .init("metrics", choosing: choose(.init())) { $0.list }
    }

    public var policyFramework: GraphQL.Choice<Ebay.Graph.BulkDataThreshold, Ebay.Graph.PolicyFramework> { .init("policyFramework") }

    public var policyVersion: GraphQL.Choice<Ebay.Graph.BulkDataThreshold, String> { .init("policyVersion") }

    public var region: GraphQL.Choice<Ebay.Graph.BulkDataThreshold, String> { .init("region") }

    public func window<Value>(
        @GraphQL.Builder<Ebay.Graph.ThresholdWindow> _ choose: (GraphQL.Fields<Ebay.Graph.ThresholdWindow>) -> GraphQL.Choice<Ebay.Graph.ThresholdWindow, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkDataThreshold, Value> {
        .init("window", choosing: choose(.init())) { $0 }
    }
}
