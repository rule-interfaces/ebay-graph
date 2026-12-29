public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingSearchInvalidInput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingSearchInvalidInput> {
    public var displayableErrorMessage: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, String> { .init("displayableErrorMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, String> { .init("errorMessage") }

    public func validationErrors<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerListingSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, [Value]> {
        .init("validationErrors", choosing: choose(.init())) { $0.list }
    }
}
