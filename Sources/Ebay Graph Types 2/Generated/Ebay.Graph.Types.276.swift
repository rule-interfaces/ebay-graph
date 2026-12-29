public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubsidiaryListingViolation {}
}

extension GraphQL.Fields<Ebay.Graph.SubsidiaryListingViolation> {
    public func additionalInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubsidiaryListingViolation, [Value]?> {
        .init("additionalInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var inputPath: GraphQL.Choice<Ebay.Graph.SubsidiaryListingViolation, [String]> { .init("inputPath") }

    public var violationCode: GraphQL.Choice<Ebay.Graph.SubsidiaryListingViolation, String> { .init("violationCode") }

    public var violationDescription: GraphQL.Choice<Ebay.Graph.SubsidiaryListingViolation, String> { .init("violationDescription") }
}
