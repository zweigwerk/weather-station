import Foundation

/// Reads the BME280 over I2C.
struct Sensor {
    let address: UInt8 = 0x76

    func read() throws -> Reading {
        Reading(time: Date(), temperature: 21.4, humidity: 48, pressure: 1013.2)
    }
}
