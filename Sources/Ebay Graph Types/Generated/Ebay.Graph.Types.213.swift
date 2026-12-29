public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnFulfillmentSummary {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentSummary> {
    public func latestPackageEvents<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLogisticEvent> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLogisticEvent>) -> GraphQL.Choice<Ebay.Graph.ReturnLogisticEvent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentSummary, [Value]> {
        .init("latestPackageEvents", choosing: choose(.init())) { $0.list }
    }
}
