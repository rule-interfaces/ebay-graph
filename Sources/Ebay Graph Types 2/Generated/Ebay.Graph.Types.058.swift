public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ExtendedProducerResponsibility {}
}

extension GraphQL.Fields<Ebay.Graph.ExtendedProducerResponsibility> {
    public func listingEcoParticipationFee<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExtendedProducerResponsibility, Value?> {
        .init("listingEcoParticipationFee", choosing: choose(.init())) { $0.optional }
    }
}
