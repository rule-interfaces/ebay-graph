public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPreviewProductAspect {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreviewProductAspect> {
    @available(*, deprecated, message: "This field is deprecated and has been superseded by the **values** array.")
    public var aspectValues: GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspect, [String]> { .init("aspectValues") }

    public var name: GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspect, String> { .init("name") }

    public func values<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreviewProductAspectValue> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingPreviewProductAspectValue>
        ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspectValue, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspect, [Value]> {
        .init("values", choosing: choose(.init())) { $0.list }
    }
}
