public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingWarning {}
}

extension GraphQL.Fields<Ebay.Graph.ListingWarning> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingWarning, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var warningCode: GraphQL.Choice<Ebay.Graph.ListingWarning, String> { .init("warningCode") }

    public var warningMessage: GraphQL.Choice<Ebay.Graph.ListingWarning, String> { .init("warningMessage") }

    public func on<Value>(
        _: Ebay.Graph.ListingValidationWarning.Type,
        @GraphQL.Builder<Ebay.Graph.ListingValidationWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ListingValidationWarning>) -> GraphQL.Choice<Ebay.Graph.ListingValidationWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value?> {
        .init(on: "ListingValidationWarning", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.StandardListingWarning.Type,
        @GraphQL.Builder<Ebay.Graph.StandardListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.StandardListingWarning>) -> GraphQL.Choice<Ebay.Graph.StandardListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value?> {
        .init(on: "StandardListingWarning", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubsidiaryListingWarning.Type,
        @GraphQL.Builder<Ebay.Graph.SubsidiaryListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.SubsidiaryListingWarning>) -> GraphQL.Choice<Ebay.Graph.SubsidiaryListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value?> {
        .init(on: "SubsidiaryListingWarning", choose(.init()))
    }
}
