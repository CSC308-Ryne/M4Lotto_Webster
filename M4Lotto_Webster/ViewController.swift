//
//  ViewController.swift
//  M4Lotto_Webster
//
//  Created by Webster, Ryne D. on 2/10/26.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var numLabel1: UILabel!
    @IBOutlet weak var numLabel2: UILabel!
    @IBOutlet weak var numLabel3: UILabel!
    @IBOutlet weak var numLabel4: UILabel!
    @IBOutlet weak var numLabel5: UILabel!
    @IBOutlet weak var numLabel6: UILabel!
    @IBOutlet weak var numLabel7: UILabel!
    @IBOutlet weak var numLabel8: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        let rand1 = Int.random(in: 1...45)
        numLabel1.text = "\(rand1)"
        switch rand1 {
        case 1...10:
            numLabel1.backgroundColor = .red
        case 11...20:
            numLabel1.backgroundColor = .green
        case 21...30:
            numLabel1.backgroundColor = .blue
        case 31...40:
            numLabel1.backgroundColor = .yellow
        case 41...45:
            numLabel1.backgroundColor = .green
        default:
            break
        }
    
    }
}

