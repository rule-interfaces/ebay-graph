#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Ebay_Graph
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("EbayGraphContracts.API.Graphql.Create.route", expected: 2) { Benchmark.consume(EbayGraphContracts.API.Graphql.Create.route) }
        }
    }
#endif
