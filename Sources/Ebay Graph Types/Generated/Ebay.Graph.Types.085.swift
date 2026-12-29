public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsOutput> {
    public func buyerItemCommitments<Value>(
        input: Ebay.Graph.ItemCommitmentsInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedItemCommitments> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedItemCommitments>) -> GraphQL.Choice<Ebay.Graph.PaginatedItemCommitments, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsOutput, Value> {
        .init("buyerItemCommitments", [.init("input", .required(.named("ItemCommitmentsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerItemCommitments<Value>(
        input: Ebay.Graph.ItemCommitmentsInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedItemCommitments> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedItemCommitments>) -> GraphQL.Choice<Ebay.Graph.PaginatedItemCommitments, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsOutput, Value> {
        .init("sellerItemCommitments", [.init("input", .required(.named("ItemCommitmentsInput")), input)], choosing: choose(.init())) { $0 }
    }
}
