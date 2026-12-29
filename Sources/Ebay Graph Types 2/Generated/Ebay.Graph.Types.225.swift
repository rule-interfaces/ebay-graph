public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RmaPreference {}
}

extension GraphQL.Fields<Ebay.Graph.RmaPreference> {
    public var preferenceStatus: GraphQL.Choice<Ebay.Graph.RmaPreference, Ebay.Graph.ReturnPreferenceStatus> { .init("preferenceStatus") }
}
