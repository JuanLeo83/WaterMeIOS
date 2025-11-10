//
//  WaterMeApp.swift
//  WaterMe
//
//  Created by Juan Leo on 10/11/25.
//

import SwiftUI
import CoreData

@main
struct WaterMeApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
