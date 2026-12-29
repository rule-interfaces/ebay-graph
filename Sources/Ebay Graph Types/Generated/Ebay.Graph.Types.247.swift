public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerOrderReturnsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerOrderReturnsOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidDateRangeError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnInvalidDateRangeError>) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value?> {
        .init(on: "ReturnInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidPageSizeError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnInvalidPageSizeError>) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value?> {
        .init(on: "ReturnInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value?> {
        .init(on: "ReturnInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerOrderReturns.Type,
        @GraphQL.Builder<Ebay.Graph.SellerOrderReturns> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderReturns>) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturns, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value?> {
        .init(on: "SellerOrderReturns", choose(.init()))
    }
}
