public import GraphQL_Interface

extension Ebay.Graph {
    public enum InputPercentageRange {}
}

extension GraphQL.Fields<Ebay.Graph.InputPercentageRange> {
    public var maxValue: GraphQL.Choice<Ebay.Graph.InputPercentageRange, Int32> { .init("maxValue") }

    public var minValue: GraphQL.Choice<Ebay.Graph.InputPercentageRange, Int32> { .init("minValue") }
}

extension Ebay.Graph {
    public enum InputTextLengthRange {}
}

extension GraphQL.Fields<Ebay.Graph.InputTextLengthRange> {
    public var maxLength: GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Int32> { .init("maxLength") }

    public var minLength: GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Int32> { .init("minLength") }
}
