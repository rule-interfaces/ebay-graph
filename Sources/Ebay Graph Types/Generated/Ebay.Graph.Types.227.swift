public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnNegotiation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnNegotiation> {
    public func latestReturnOffer<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnOffer> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOffer>) -> GraphQL.Choice<Ebay.Graph.ReturnOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnNegotiation, Value> {
        .init("latestReturnOffer", choosing: choose(.init())) { $0 }
    }
}
