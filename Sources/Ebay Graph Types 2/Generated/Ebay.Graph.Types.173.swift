public import Coder
public import Decimal
public import Ebay_Graph_Types_1
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum RegulatoryInfo {}
}

extension GraphQL.Fields<Ebay.Graph.RegulatoryInfo> {
    public func documents<Value>(
        @GraphQL.Builder<Ebay.Graph.RegulatoryDocument> _ choose: (GraphQL.Fields<Ebay.Graph.RegulatoryDocument>) -> GraphQL.Choice<Ebay.Graph.RegulatoryDocument, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, [Value]?> {
        .init("documents", choosing: choose(.init())) { $0.list.optional }
    }

    public func energyEfficiencyLabel<Value>(
        @GraphQL.Builder<Ebay.Graph.EnergyEfficiencyLabel> _ choose: (GraphQL.Fields<Ebay.Graph.EnergyEfficiencyLabel>) -> GraphQL.Choice<Ebay.Graph.EnergyEfficiencyLabel, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Value?> {
        .init("energyEfficiencyLabel", choosing: choose(.init())) { $0.optional }
    }

    public func hazardousMaterial<Value>(
        @GraphQL.Builder<Ebay.Graph.HazardousMaterial> _ choose: (GraphQL.Fields<Ebay.Graph.HazardousMaterial>) -> GraphQL.Choice<Ebay.Graph.HazardousMaterial, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Value?> {
        .init("hazardousMaterial", choosing: choose(.init())) { $0.optional }
    }

    public func manufacturer<Value>(
        @GraphQL.Builder<Ebay.Graph.Manufacturer> _ choose: (GraphQL.Fields<Ebay.Graph.Manufacturer>) -> GraphQL.Choice<Ebay.Graph.Manufacturer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Value?> {
        .init("manufacturer", choosing: choose(.init())) { $0.optional }
    }

    public func productSafety<Value>(
        @GraphQL.Builder<Ebay.Graph.ProductSafety> _ choose: (GraphQL.Fields<Ebay.Graph.ProductSafety>) -> GraphQL.Choice<Ebay.Graph.ProductSafety, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Value?> {
        .init("productSafety", choosing: choose(.init())) { $0.optional }
    }

    public var repairIndexScore: GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("repairIndexScore") }

    public func responsiblePersons<Value>(
        @GraphQL.Builder<Ebay.Graph.ResponsiblePerson> _ choose: (GraphQL.Fields<Ebay.Graph.ResponsiblePerson>) -> GraphQL.Choice<Ebay.Graph.ResponsiblePerson, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, [Value]?> {
        .init("responsiblePersons", choosing: choose(.init())) { $0.list.optional }
    }
}
