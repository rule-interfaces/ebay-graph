public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingLocation {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingLocation> {
    public var continent: GraphQL.Choice<Ebay.Graph.ShippingLocation, Ebay.Graph.ContinentCode?> { .init("continent") }

    public var country: GraphQL.Choice<Ebay.Graph.ShippingLocation, Ebay.Graph.CountryAlpha2Code?> { .init("country") }

    public var sellerShippingRegion: GraphQL.Choice<Ebay.Graph.ShippingLocation, Ebay.Graph.SellerShippingRegionCode?> { .init("sellerShippingRegion") }
}
