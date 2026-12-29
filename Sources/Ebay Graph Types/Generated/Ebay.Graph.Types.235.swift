public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerContractCancellationsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.SellerContractCancellationsSuccess> {
    public func contractCancellations<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellation>) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsSuccess, [Value]> {
        .init("contractCancellations", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsSuccess, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
