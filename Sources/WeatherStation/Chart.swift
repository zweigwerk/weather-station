import Foundation

/// History as a line chart.
struct Chart {
    var readings: [Reading]
    var days = 7
}

    func axisRange() -> ClosedRange<Double> {
        let t = readings.map(\.temperature)
        return (t.min() ?? 0)...(t.max() ?? 30)
    }
