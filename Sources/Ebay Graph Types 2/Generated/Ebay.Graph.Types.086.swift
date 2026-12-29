public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum ListingPreview {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreview> {
    public func aspects<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreviewProductAspect> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPreviewProductAspect>) -> GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspect, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreview, [Value]?> {
        .init("aspects", choosing: choose(.init())) { $0.list.optional }
    }

    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreview, Value?> {
        .init("category", choosing: choose(.init())) { $0.optional }
    }

    public func clientProvidedProductDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductDetails>) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreview, Value> {
        .init("clientProvidedProductDetails", choosing: choose(.init())) { $0 }
    }

    public var description: GraphQL.Choice<Ebay.Graph.ListingPreview, String?> { .init("description") }

    public var images: GraphQL.Choice<Ebay.Graph.ListingPreview, [Coder::Coder.Text<IETF.RFC.`3986`.URI>]?> { .init("images") }

    public var mappingReferenceId: GraphQL.Choice<Ebay.Graph.ListingPreview, String> { .init("mappingReferenceId") }

    public func product<Value>(
        @GraphQL.Builder<Ebay.Graph.Product> _ choose: (GraphQL.Fields<Ebay.Graph.Product>) -> GraphQL.Choice<Ebay.Graph.Product, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreview, Value?> {
        .init("product", choosing: choose(.init())) { $0.optional }
    }

    public var sku: GraphQL.Choice<Ebay.Graph.ListingPreview, String?> { .init("sku") }

    public var title: GraphQL.Choice<Ebay.Graph.ListingPreview, String?> { .init("title") }
}
