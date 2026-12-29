public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderExportsDutyAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderExportsDutyAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderExportsDutyAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderExportsDutyAccount, String> { .init("identifier") }
}

extension Ebay.Graph {
    public enum OrderFeeAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderFeeAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderFeeAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderFeeAccount, String> { .init("identifier") }
}
