
import Foundation

// Sınıf içerisinde enum özelliği eklemek istediğimizde:

// enum'u sınıf dışında tanımlarız.

enum positions {
    case forward
    case middlefielder
    case defans
    case goalkeeper
}

// Sınıf özelliklerine ekleriz

class Player {
    
    let name: String
    let team: String
    let position: positions
    
    init(name: String, team: String, position: positions) {
        self.name = name
        self.team = team
        self.position = position
    }
    
}

