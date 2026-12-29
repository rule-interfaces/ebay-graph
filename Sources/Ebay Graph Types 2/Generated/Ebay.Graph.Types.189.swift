public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnPolicyDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnPolicyDetails> {
    public func domesticReturnOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnOptions> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOptions>) -> GraphQL.Choice<Ebay.Graph.ReturnOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnPolicyDetails, Value> {
        .init("domesticReturnOptions", choosing: choose(.init())) { $0 }
    }

    public func internationalReturnOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnOptions> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOptions>) -> GraphQL.Choice<Ebay.Graph.ReturnOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnPolicyDetails, Value> {
        .init("internationalReturnOptions", choosing: choose(.init())) { $0 }
    }

    public var returnInstructions: GraphQL.Choice<Ebay.Graph.ReturnPolicyDetails, String?> { .init("returnInstructions") }
}
