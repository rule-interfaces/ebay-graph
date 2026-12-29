public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubsidiaryListingWarning {}
}

extension GraphQL.Fields<Ebay.Graph.SubsidiaryListingWarning> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubsidiaryListingWarning, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var warningCode: GraphQL.Choice<Ebay.Graph.SubsidiaryListingWarning, String> { .init("warningCode") }

    public var warningMessage: GraphQL.Choice<Ebay.Graph.SubsidiaryListingWarning, String> { .init("warningMessage") }
}
