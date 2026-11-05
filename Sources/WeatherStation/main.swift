import Foundation

let sensor = Sensor()
while true {
    if let reading = try? sensor.read() {
        print(reading)
    }
    sleep(60)
}
