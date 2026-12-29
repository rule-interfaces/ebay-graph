public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum EndListingValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.EndListingValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.EndListingValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.EndListingValidationError, String> { .init("errorMessage") }

    public func listingIdentifier<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItemIdentifier> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItemIdentifier>) -> GraphQL.Choice<Ebay.Graph.ListingItemIdentifier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EndListingValidationError, Value> {
        .init("listingIdentifier", choosing: choose(.init())) { $0 }
    }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingValidationRuleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingValidationRuleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EndListingValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }

    public func warnings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ListingWarning>) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EndListingValidationError, [Value]?> {
        .init("warnings", choosing: choose(.init())) { $0.list.optional }
    }
}
