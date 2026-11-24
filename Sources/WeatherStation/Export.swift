import Foundation

/// Writes readings as CSV.
enum Export {
    static func csv(_ readings: [Reading]) -> String {
        var lines = ["time,temperature,humidity,pressure"]
        for r in readings {
            lines.append("\(r.time.ISO8601Format()),\(r.temperature),\(r.humidity),\(r.pressure)")
        }
        return lines.joined(separator: "\n")
    }
}
