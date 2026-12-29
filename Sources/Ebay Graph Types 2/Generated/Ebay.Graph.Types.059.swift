public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum ExternalProductDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ExternalProductDetails> {
    public func aspects<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductDetailsAspect> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductDetailsAspect>) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetailsAspect, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, [Value]?> {
        .init("aspects", choosing: choose(.init())) { $0.list.optional }
    }

    public var category: GraphQL.Choice<Ebay.Graph.ExternalProductDetails, String?> { .init("category") }

    public func externalProductIdentifier<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductIdentifier> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductIdentifier>) -> GraphQL.Choice<Ebay.Graph.ExternalProductIdentifier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, Value?> {
        .init("externalProductIdentifier", choosing: choose(.init())) { $0.optional }
    }

    public var images: GraphQL.Choice<Ebay.Graph.ExternalProductDetails, [Coder::Coder.Text<IETF.RFC.`3986`.URI>]?> { .init("images") }

    public var sku: GraphQL.Choice<Ebay.Graph.ExternalProductDetails, String?> { .init("sku") }

    public var title: GraphQL.Choice<Ebay.Graph.ExternalProductDetails, String?> { .init("title") }
}
