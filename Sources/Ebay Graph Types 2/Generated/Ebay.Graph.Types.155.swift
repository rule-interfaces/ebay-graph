public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvisionedReturnLabel {}
}

extension GraphQL.Fields<Ebay.Graph.ProvisionedReturnLabel> {
    public var provisionOption: GraphQL.Choice<Ebay.Graph.ProvisionedReturnLabel, Ebay.Graph.ReturnLabelProvisionOption> { .init("provisionOption") }

    public func returnLabels<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLabel> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLabel>) -> GraphQL.Choice<Ebay.Graph.ReturnLabel, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvisionedReturnLabel, [Value]?> {
        .init("returnLabels", choosing: choose(.init())) { $0.list.optional }
    }
}
