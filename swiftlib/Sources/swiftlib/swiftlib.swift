// The Swift Programming Language
// https://docs.swift.org/swift-book
import SwiftRs

@_cdecl("greet")
public func greet(_ name: SRString) {
    print("Hello, \(name.toString())!")
}
