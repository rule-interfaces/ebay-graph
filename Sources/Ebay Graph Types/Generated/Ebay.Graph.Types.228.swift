public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOffer {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOffer> {
    public func proposedTerm<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnOfferTerm> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferTerm>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferTerm, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOffer, [Value]> {
        .init("proposedTerm", choosing: choose(.init())) { $0.list }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnOfferStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferStatus>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOffer, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }
}
