public import GraphQL_Interface

extension Ebay.Graph {
    public enum KlarnaInstallment {}
}

extension GraphQL.Fields<Ebay.Graph.KlarnaInstallment> {
    public var code: GraphQL.Choice<Ebay.Graph.KlarnaInstallment, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.KlarnaInstallment, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.KlarnaInstallment, String> { .init("displayName") }
}

extension Ebay.Graph {
    public enum KlarnaInvoice {}
}

extension GraphQL.Fields<Ebay.Graph.KlarnaInvoice> {
    public var code: GraphQL.Choice<Ebay.Graph.KlarnaInvoice, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.KlarnaInvoice, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.KlarnaInvoice, String> { .init("displayName") }
}
