//
//  Coordinator.swift
//  CoordinatorPattern
//
//  Created by Veronika Petrushka on 11/11/2025.
//

import Foundation
import UIKit

// 1. to start an app
// 2. manage navigation between view controllers
// 3. view controllers do not know about each other now
// 4. recieve event from view controller
// 5. perform some action


enum Event {
    case buttonTapped
}


protocol Coordinator {
    var navigationController: UINavigationController? { get set }
    
    func eventOccurred(with type: Event)
    func start()
}


protocol Coordinating {
    var coordinator: Coordinator? { get set }
}
