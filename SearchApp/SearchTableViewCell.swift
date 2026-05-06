//
//  SearchTableViewCell.swift
//  SearchApp
//
//  Created by User on 05.05.2026.
//

import UIKit
import SDWebImage

class SearchTableViewCell: UITableViewCell {

    
    @IBOutlet weak var thumbnailImageView: UIImageView!
    @IBOutlet weak var titleLabel: UILabel!
    @IBOutlet weak var sourceLabel: UILabel!
    @IBOutlet weak var snippetLabel: UILabel!
    
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code

    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

    func setData(news: NewsItem) {
        titleLabel.text = news.title
        sourceLabel.text = news.source
        snippetLabel.text = news.snippet
        
        thumbnailImageView.sd_setImage(with: URL(string: news.thumbnail))
    }
}
