public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SavedSearchRequestParams {}
}

extension GraphQL.Fields<Ebay.Graph.SavedSearchRequestParams> {
    public var buyingFormat: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, Ebay.Graph.SavedSearchRequestParamBuyingFormat?> { .init("buyingFormat") }

    public var itemSort: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, Ebay.Graph.SavedSearchRequestParamSortOption?> { .init("itemSort") }

    public var itemsAvailableTo: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, Ebay.Graph.CountryAlpha2Code?> { .init("itemsAvailableTo") }

    public var maxDistance: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, Int32?> { .init("maxDistance") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, String?> { .init("postalCode") }

    public var queryKeywords: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, String> { .init("queryKeywords") }

    public var savedSearchFlags: GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, [Ebay.Graph.SavedSearchRequestParamSearchFlag]?> { .init("savedSearchFlags") }
}
