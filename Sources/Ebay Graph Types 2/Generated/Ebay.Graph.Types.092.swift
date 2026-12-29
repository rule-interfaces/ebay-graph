public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingSellerContact {}
}

extension GraphQL.Fields<Ebay.Graph.ListingSellerContact> {
    public var addressLine1: GraphQL.Choice<Ebay.Graph.ListingSellerContact, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.ListingSellerContact, String?> { .init("addressLine2") }

    @available(*, deprecated, message: "Company name is no longer supported")
    public var companyName: GraphQL.Choice<Ebay.Graph.ListingSellerContact, String?> { .init("companyName") }

    public var contactByEmailEnabled: GraphQL.Choice<Ebay.Graph.ListingSellerContact, Bool?> { .init("contactByEmailEnabled") }

    public var country: GraphQL.Choice<Ebay.Graph.ListingSellerContact, Ebay.Graph.CountryAlpha2Code?> { .init("country") }

    public var county: GraphQL.Choice<Ebay.Graph.ListingSellerContact, String?> { .init("county") }

    public var phone: GraphQL.Choice<Ebay.Graph.ListingSellerContact, String?> { .init("phone") }

    public func primarySellerContactHours<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingSellerContactHours> _ choose: (GraphQL.Fields<Ebay.Graph.ListingSellerContactHours>) -> GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingSellerContact, Value?> {
        .init("primarySellerContactHours", choosing: choose(.init())) { $0.optional }
    }

    public func secondarySellerContactHours<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingSellerContactHours> _ choose: (GraphQL.Fields<Ebay.Graph.ListingSellerContactHours>) -> GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingSellerContact, Value?> {
        .init("secondarySellerContactHours", choosing: choose(.init())) { $0.optional }
    }
}
