import UIKit

class AnimalTableViewCell: UITableViewCell {
    @IBOutlet weak var imageViewAnimal: UIImageView!
    @IBOutlet weak var labelAnimal: UILabel!
    @IBOutlet weak var textViewAnimal: UITextView!

    func setAnimal(_ animal: Animal) {
        labelAnimal.text = animal.name
        textViewAnimal.text = animal.description
        imageViewAnimal.image = UIImage(named: animal.image)
    }
}
