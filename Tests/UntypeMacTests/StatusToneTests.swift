import Testing
@testable import UntypeMac

@Test func accessibilityWithoutThePermissionIsAWarning() {
    #expect(UntypeStatusToneMap.accessibility("not trusted") == .warn)
    #expect(UntypeStatusToneMap.accessibility("trusted") == .ok)
    #expect(UntypeStatusToneMap.accessibility("unknown") == .off)
}
