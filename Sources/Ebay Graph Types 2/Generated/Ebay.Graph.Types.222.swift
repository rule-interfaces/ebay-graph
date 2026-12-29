public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToSpecificAddressStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToSpecificAddressStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnToSpecificAddressStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnToSpecificAddressStrategy, String> { .init("displayText") }

    public func returnAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.Address> _ choose: (GraphQL.Fields<Ebay.Graph.Address>) -> GraphQL.Choice<Ebay.Graph.Address, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToSpecificAddressStrategy, Value> {
        .init("returnAddress", choosing: choose(.init())) { $0 }
    }
}
