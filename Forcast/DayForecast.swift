//Beep beep
import SwiftUI

struct DayForecast: View {
    let day: String
    let isRaining: Bool
    let high: Int
    let low: Int
    
    var iconName: String {
        if isRaining {
            return "cloud.rain.fill"
        } else {
            return "sun.max.fill"
        }
    }
    
    var iconColor: Color {
        if isRaining {
            return Color.blue
        } else {
            return Color.yellow
        }
    }
    
    var body: some View {
        VStack {
            Text(day)
                .font(.headline)
            Image(systemName: iconName)
                .foregroundStyle(iconColor)
                .font(.largeTitle)
                .padding(5)
            Text("High: \(high)")
                .fontWeight(.semibold)
            Text("Low: \(low)")
                .fontWeight(.medium)
                .foregroundStyle(Color.secondary)
        }
        .padding()
    }
    
}
    
#Preview {
    DayForecast(day: "Mon",isRaining: true, high: 70, low: 60) //Must be in the same order
}
