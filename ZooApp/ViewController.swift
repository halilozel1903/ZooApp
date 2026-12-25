import UIKit

class ViewController: UIViewController, UITableViewDataSource {
    @IBOutlet weak var tableViewAnimal: UITableView!

    private let groups = AnimalGroup.all

    override func viewDidLoad() {
        super.viewDidLoad()
        tableViewAnimal.dataSource = self
        tableViewAnimal.allowsSelection = false
    }

    // MARK: - UITableViewDataSource

    func numberOfSections(in tableView: UITableView) -> Int {
        groups.count
    }

    func tableView(_ tableView: UITableView, titleForHeaderInSection section: Int) -> String? {
        groups[section].title
    }

    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        groups[section].animals.count
    }

    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "CellAnimal", for: indexPath)
        (cell as? AnimalTableViewCell)?.setAnimal(groups[indexPath.section].animals[indexPath.row])
        return cell
    }
}
