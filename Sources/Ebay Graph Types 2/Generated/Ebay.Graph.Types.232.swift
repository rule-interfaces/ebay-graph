public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingSearchInputError {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingSearchInputError> {
    public var errorDescription: GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, String> { .init("errorDescription") }

    public var remedy: GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, String> { .init("remedy") }

    public func on<Value>(
        _: Ebay.Graph.ListingIdsExceedMaxError.Type,
        @GraphQL.Builder<Ebay.Graph.ListingIdsExceedMaxError> _ choose: (GraphQL.Fields<Ebay.Graph.ListingIdsExceedMaxError>) -> GraphQL.Choice<Ebay.Graph.ListingIdsExceedMaxError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "ListingIdsExceedMaxError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MinPriceExceedsMaxPriceError.Type,
        @GraphQL.Builder<Ebay.Graph.MinPriceExceedsMaxPriceError> _ choose: (GraphQL.Fields<Ebay.Graph.MinPriceExceedsMaxPriceError>) -> GraphQL.Choice<Ebay.Graph.MinPriceExceedsMaxPriceError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "MinPriceExceedsMaxPriceError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaginationPageSizeExceedError.Type,
        @GraphQL.Builder<Ebay.Graph.PaginationPageSizeExceedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PaginationPageSizeExceedError>
        ) -> GraphQL.Choice<Ebay.Graph.PaginationPageSizeExceedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "PaginationPageSizeExceedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaginationTotalFetchLimitExceedError.Type,
        @GraphQL.Builder<Ebay.Graph.PaginationTotalFetchLimitExceedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PaginationTotalFetchLimitExceedError>
        ) -> GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "PaginationTotalFetchLimitExceedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PrimaryCategoryExceedMaxError.Type,
        @GraphQL.Builder<Ebay.Graph.PrimaryCategoryExceedMaxError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PrimaryCategoryExceedMaxError>
        ) -> GraphQL.Choice<Ebay.Graph.PrimaryCategoryExceedMaxError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "PrimaryCategoryExceedMaxError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PrimaryStoreCategoryExceedMaxError.Type,
        @GraphQL.Builder<Ebay.Graph.PrimaryStoreCategoryExceedMaxError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PrimaryStoreCategoryExceedMaxError>
        ) -> GraphQL.Choice<Ebay.Graph.PrimaryStoreCategoryExceedMaxError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "PrimaryStoreCategoryExceedMaxError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerListingSearchInvalidPageCursorError.Type,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchInvalidPageCursorError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerListingSearchInvalidPageCursorError>
        ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidPageCursorError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "SellerListingSearchInvalidPageCursorError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SkusExceedMaxCountError.Type,
        @GraphQL.Builder<Ebay.Graph.SkusExceedMaxCountError> _ choose: (GraphQL.Fields<Ebay.Graph.SkusExceedMaxCountError>) -> GraphQL.Choice<Ebay.Graph.SkusExceedMaxCountError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "SkusExceedMaxCountError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SkusExceedMaxLengthError.Type,
        @GraphQL.Builder<Ebay.Graph.SkusExceedMaxLengthError> _ choose: (GraphQL.Fields<Ebay.Graph.SkusExceedMaxLengthError>) -> GraphQL.Choice<Ebay.Graph.SkusExceedMaxLengthError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "SkusExceedMaxLengthError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.StartDateAfterEndDateError.Type,
        @GraphQL.Builder<Ebay.Graph.StartDateAfterEndDateError> _ choose: (GraphQL.Fields<Ebay.Graph.StartDateAfterEndDateError>) -> GraphQL.Choice<Ebay.Graph.StartDateAfterEndDateError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInputError, Value?> {
        .init(on: "StartDateAfterEndDateError", choose(.init()))
    }
}
