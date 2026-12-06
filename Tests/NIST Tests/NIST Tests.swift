import NIST
import Testing

@Suite
struct `NIST Tests` {
    @Test
    func `namespaces exist`() {
        #expect(String(describing: NIST.self) == "NIST")
    }
}
