public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkItemCommitmentsPaidSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidSuccess> {
    public func markPaidItemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidSuccess, [Value]> {
        .init("markPaidItemCommitments", choosing: choose(.init())) { $0.list }
    }
}
