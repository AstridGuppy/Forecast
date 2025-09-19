//
//  ContentView.swift
//  Forcast
//
//  Created by Joseph Ducheine on 9/18/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ScrollView(.horizontal) {
            HStack {
                DayForecast(day: "Mon",isRaining: true, high: 60, low: 50)
                
                DayForecast(day: "Tue",isRaining: false, high: 75, low: 65)
                
                DayForecast(day: "Wed",isRaining: false, high: 80, low: 76)
                
                DayForecast(day: "Thu",isRaining: false, high: 75, low: 60)
                
                DayForecast(day: "Fri",isRaining: true, high: 70, low: 60)
                
            }
        }
    }
}

#Preview {
    ContentView()
}
