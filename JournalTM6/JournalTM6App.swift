//
//  JournalTM6App.swift
//  JournalTM6
//
//  Created by Tatiana6mo on 3/17/26.
//

import SwiftUI
import SwiftData

@main
struct JournalTM6App: App {
    var body: some Scene {
        WindowGroup {
            NavigationStack{
                ContentView()
            }
        }
        .modelContainer(for: JournalEntry.self)
    }
}
