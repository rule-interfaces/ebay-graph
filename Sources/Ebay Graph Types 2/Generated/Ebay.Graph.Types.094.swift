public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingValidationRuleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ListingValidationRuleViolation> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var inputPath: GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, [String]> { .init("inputPath") }

    public var violationCode: GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, String> { .init("violationCode") }

    public var violationDescription: GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, String> { .init("violationDescription") }

    public func on<Value>(
        _: Ebay.Graph.StandardListingValidationRuleViolation.Type,
        @GraphQL.Builder<Ebay.Graph.StandardListingValidationRuleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.StandardListingValidationRuleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.StandardListingValidationRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, Value?> {
        .init(on: "StandardListingValidationRuleViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubsidiaryListingViolation.Type,
        @GraphQL.Builder<Ebay.Graph.SubsidiaryListingViolation> _ choose: (GraphQL.Fields<Ebay.Graph.SubsidiaryListingViolation>) -> GraphQL.Choice<Ebay.Graph.SubsidiaryListingViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingValidationRuleViolation, Value?> {
        .init(on: "SubsidiaryListingViolation", choose(.init()))
    }
}
