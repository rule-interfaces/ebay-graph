import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BulkDataTransferThresholdsInput: Hashable, Sendable, JSON.Coded {
        @Named("apiOperations")
        public var apiOperations: [String]?
        @Named("metricType")
        public var metricType: Ebay.Graph.BulkDataTransferThresholdsMetricType?
        @Named("policyFramework")
        public var policyFramework: Ebay.Graph.PolicyFramework?
        public var regions: [String]?

        public init(apiOperations: [String]? = nil, metricType: Ebay.Graph.BulkDataTransferThresholdsMetricType? = nil, policyFramework: Ebay.Graph.PolicyFramework? = nil, regions: [String]? = nil) {
            self.apiOperations = apiOperations
            self.metricType = metricType
            self.policyFramework = policyFramework
            self.regions = regions
        }
    }
}
