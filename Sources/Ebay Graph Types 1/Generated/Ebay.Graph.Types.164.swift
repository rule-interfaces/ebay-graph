public import Coder
public import Decimal
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum MinPriceExceedsMaxPriceError {}
}

extension GraphQL.Fields<Ebay.Graph.MinPriceExceedsMaxPriceError> {
    public var errorDescription: GraphQL.Choice<Ebay.Graph.MinPriceExceedsMaxPriceError, String> { .init("errorDescription") }

    public var maxPrice: GraphQL.Choice<Ebay.Graph.MinPriceExceedsMaxPriceError, Coder::Coder.Text<Decimal::Decimal.Format128>> { .init("maxPrice") }

    public var minPrice: GraphQL.Choice<Ebay.Graph.MinPriceExceedsMaxPriceError, Coder::Coder.Text<Decimal::Decimal.Format128>> { .init("minPrice") }

    public var remedy: GraphQL.Choice<Ebay.Graph.MinPriceExceedsMaxPriceError, String> { .init("remedy") }
}
