//
//  ViewController.swift
//  01_07_2025_SDWebImage_Demo
//
//  Created by Vishal Jagtap on 17/09/25.
//

import UIKit
import SDWebImage
import Kingfisher

class ViewController: UIViewController {
    

    @IBOutlet var imageView1: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        let url = URL(string: "https://picsum.photos/seed/picsum/200/300")
//        self.imageView1.sd_setImage(with: url)
        
        
        self.imageView1.kf.setImage(with: url)
    }
}
