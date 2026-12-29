public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnFulfillment {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillment> {
    public func finalDestinationAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAddress>) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, Value> {
        .init("finalDestinationAddress", choosing: choose(.init())) { $0 }
    }

    public func fulfillmentStatus<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentStatus>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, Value> {
        .init("fulfillmentStatus", choosing: choose(.init())) { $0 }
    }

    public func returnFulfillmentSummary<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentSummary> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentSummary>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentSummary, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, Value?> {
        .init("returnFulfillmentSummary", choosing: choose(.init())) { $0.optional }
    }

    public func rmaDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.RmaDetail> _ choose: (GraphQL.Fields<Ebay.Graph.RmaDetail>) -> GraphQL.Choice<Ebay.Graph.RmaDetail, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, [Value]?> {
        .init("rmaDetails", choosing: choose(.init())) { $0.list.optional }
    }

    public func sellerFulfillmentInitiation<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentInitiation> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentInitiation>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInitiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, Value?> {
        .init("sellerFulfillmentInitiation", choosing: choose(.init())) { $0.optional }
    }
}
