//
//  SecondViewController.swift
//  CoordinatorPattern
//
//  Created by Veronika Petrushka on 11/11/2025.
//

import UIKit

class SecondViewController: UIViewController, Coordinating {
    var coordinator: (any Coordinator)?

    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .systemBlue
        title = "Second"
    }

}
