//
//  ViewController.swift
//  CoordinatorPattern
//
//  Created by Veronika Petrushka on 11/11/2025.
//

import UIKit

class ViewController: UIViewController, Coordinating {
    var coordinator: Coordinator?

    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .red
        title = "Home"
        
        let btn = UIButton(frame: CGRect(x: 0, y: 0, width: 220, height: 55))
        view.addSubview(btn)
        btn.center = view.center
        btn.backgroundColor = .systemGreen
        btn.setTitleColor(.white, for: .normal)
        btn.addTarget(self, action: #selector(didTapButton), for: .touchUpInside)
        btn.setTitle ("Tap me!", for: .normal)
    }
    
    
    @objc func didTapButton() {
        coordinator?.eventOccurred(with: .buttonTapped)
    }


}

