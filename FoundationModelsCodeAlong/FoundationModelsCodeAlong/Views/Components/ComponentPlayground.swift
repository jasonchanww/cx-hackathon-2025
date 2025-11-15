//
//  ComponentPlayground.swift
//  FoundationModelsCodeAlong
//
//  Created by TigerChan on 9/11/2025.
//  Copyright © 2025 Apple. All rights reserved.
//

import SwiftUI
import MapKit

// MARK: - Previews

#Preview("ItineraryButton") {
    ItineraryButton {
        // Simulate async work
        try await Task.sleep(nanoseconds: 1_000_000_000)
    }
}

#Preview("ItineraryHeader") {
    ItineraryHeader(destination: ModelData.landmarks[0])
}

#Preview("LandmarkDetailMapView") {
    LandmarkDetailMapView(landmark: ModelData.landmarks[0])
}

#Preview("MessageView") {
    MessageView(landmark: ModelData.landmarks[0], message: "Test message")
}

#Preview("ActivityIcon") {
    ActivityIcon(symbolName: "star.fill")
}

#Preview("FlowLayout") {
    FlowLayout {
        ForEach(0..<10) { index in
            Text("Item \(index)")
                .padding()
                .background(Color.blue.opacity(0.2))
                .cornerRadius(8)
        }
    }
    .padding()
}
