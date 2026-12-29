public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum StandardListingValidationRuleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.StandardListingValidationRuleViolation> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.StandardListingValidationRuleViolation, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var inputPath: GraphQL.Choice<Ebay.Graph.StandardListingValidationRuleViolation, [String]> { .init("inputPath") }

    public var violationCode: GraphQL.Choice<Ebay.Graph.StandardListingValidationRuleViolation, String> { .init("violationCode") }

    public var violationDescription: GraphQL.Choice<Ebay.Graph.StandardListingValidationRuleViolation, String> { .init("violationDescription") }
}
