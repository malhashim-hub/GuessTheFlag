//
//  FlagImage.swift
//  GuessTheFlag
//
//  Created by Mohammed Alhashim on 05/10/2026.
//

import SwiftUI

//Custom View
struct FlagImage: View {
    let flag: String
    
    var body: some View {
        Image(flag)
            .clipShape(Capsule())
            .shadow(radius: 5)
    }
    
//    init(_ flag: String) {
//            self.flag = flag
//        }
    
}

#Preview {
    FlagImage(flag: "UK")
}
