public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingValidationWarning {}
}

extension GraphQL.Fields<Ebay.Graph.ListingValidationWarning> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingValidationWarning, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var inputPath: GraphQL.Choice<Ebay.Graph.ListingValidationWarning, [String]> { .init("inputPath") }

    public var warningCode: GraphQL.Choice<Ebay.Graph.ListingValidationWarning, String> { .init("warningCode") }

    public var warningMessage: GraphQL.Choice<Ebay.Graph.ListingValidationWarning, String> { .init("warningMessage") }
}
