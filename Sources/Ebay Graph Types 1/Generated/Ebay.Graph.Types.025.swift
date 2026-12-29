public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationItemCommitmentIneligible {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationItemCommitmentIneligible> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationItemCommitmentIneligible, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationItemCommitmentIneligible, String> { .init("displayMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.CancellationItemCommitmentIneligible, String> { .init("itemCommitmentId") }
}

extension Ebay.Graph {
    public enum CancellationOrderIneligible {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationOrderIneligible> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationOrderIneligible, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationOrderIneligible, String> { .init("displayMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.CancellationOrderIneligible, String> { .init("orderId") }
}
