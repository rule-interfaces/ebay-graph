public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateSubsidiaryListingValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.CreateSubsidiaryListingValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.CreateSubsidiaryListingValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.CreateSubsidiaryListingValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingValidationRuleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingValidationRuleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSubsidiaryListingValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }

    public func warnings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ListingWarning>) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSubsidiaryListingValidationError, [Value]?> {
        .init("warnings", choosing: choose(.init())) { $0.list.optional }
    }
}
