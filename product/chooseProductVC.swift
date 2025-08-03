//
//  chooseProductVC.swift
//  product
//
//  Created by raghad zagha on 30/07/2025.
//

import UIKit

class chooseProductVC: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
    }
    
    @IBAction func chooseProduct(_ sender: UIButton) {
//        let secondViewControl = storyboard?.instantiateViewController(withIdentifier: "secondViewControl")as? secondViewControl else {
//            return
//        }
//        present(secondViewControl,animated: true , completion : nil)
        performSegue(withIdentifier: "chooseViewControl", sender: nil)
    }
    

}
