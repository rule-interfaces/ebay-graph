public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkDataTransferThresholdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BulkDataTransferThresholdsOutput> {
    public func thresholds<Value>(
        @GraphQL.Builder<Ebay.Graph.BulkDataThreshold> _ choose: (GraphQL.Fields<Ebay.Graph.BulkDataThreshold>) -> GraphQL.Choice<Ebay.Graph.BulkDataThreshold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdsOutput, [Value]> {
        .init("thresholds", choosing: choose(.init())) { $0.list }
    }
}
