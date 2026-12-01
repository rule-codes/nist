import NIST
import Testing

@Suite
struct `NIST Tests` {
    @Test
    func `namespaces exist`() {
        #expect(String(describing: NIST.self) == "NIST")
        #expect(String(describing: NIST.FIPS.self) == "FIPS")
    }
}
