//
//  productViewControl.swift
//  product
//
//  Created by raghad zagha on 31/07/2025.
//

import UIKit

class productViewControl: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
    }
    
    @IBAction func iphone(_ sender: UIButton) {
        performSegue(withIdentifier: "iphone", sender: nil)
    }
    
   
    @IBAction func ipad(_ sender: Any) {
        performSegue(withIdentifier: "ipad", sender: nil)
    }
    
    
    @IBAction func macBook(_ sender: Any) {
        performSegue(withIdentifier: "macBook", sender: nil)
    }
    
    @IBAction func chooseProductInProduct(_ sender: Any) {
        performSegue(withIdentifier: "chooseProductInProduct", sender: nil)
        
    }
}
