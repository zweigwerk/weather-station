import Foundation

struct Reading: Codable, Sendable {
    let time: Date
    let temperature: Double  // degrees Celsius
    let humidity: Double     // percent
    let pressure: Double     // hectopascals
}
