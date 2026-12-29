public import GraphQL_Interface

extension Ebay.Graph {
    public enum MultipleReturnLabelsNotSupportedError {}
}

extension GraphQL.Fields<Ebay.Graph.MultipleReturnLabelsNotSupportedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MultipleReturnLabelsNotSupportedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MultipleReturnLabelsNotSupportedError, String> { .init("errorMessage") }
}

extension Ebay.Graph {
    public enum NameValuePair {}
}

extension GraphQL.Fields<Ebay.Graph.NameValuePair> {
    public var name: GraphQL.Choice<Ebay.Graph.NameValuePair, String> { .init("name") }

    public var value: GraphQL.Choice<Ebay.Graph.NameValuePair, String> { .init("value") }
}
