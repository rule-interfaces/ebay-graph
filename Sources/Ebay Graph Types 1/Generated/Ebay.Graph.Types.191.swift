public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferUPIPurchaseOrderBlock {}
}

extension GraphQL.Fields<Ebay.Graph.OfferUPIPurchaseOrderBlock> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferUPIPurchaseOrderBlock, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferUserAccountNotActive {}
}

extension GraphQL.Fields<Ebay.Graph.OfferUserAccountNotActive> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferUserAccountNotActive, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferUserNotValid {}
}

extension GraphQL.Fields<Ebay.Graph.OfferUserNotValid> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferUserNotValid, String> { .init("ruleDescription") }
}
