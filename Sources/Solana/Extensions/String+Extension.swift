import Foundation

extension String {
    @inlinable
    public var bytes: [UInt8] {
        data(using: String.Encoding.utf8, allowLossyConversion: true).map { Array($0) } ?? Array(utf8)
    }
}
