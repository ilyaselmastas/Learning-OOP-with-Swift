
import Foundation

// Belirli ve sınırlı sayıdaki seçenekleri tek bir tür altında tanımlamamızı sağlayan bir yapıdır.

enum cardio {
    case running
    case jogging
    case cycling
}

// O seçeneğe erişeceğimiz zaman hata ihtimalini ortadan kaldırır.

var ilyasCardio: cardio = .running // "running" String oldaydı ve herhangi bir karakte hatası durumunda program hata veriridi.

// --------

// Nesne oluşturuken enum ile belirli seşeneklerden seçim yaparız

let player1 = Player(name: "Ricardo Quaresma", team: "Beşiktaş JK", position: .forward)
let player2 = Player(name: "Alex De Souza", team: "Fenerbahçe SK", position: .middlefielder)
let player3 = Player(name: "Fernando Muslera", team: "Galatasaray SK", position: .goalkeeper)

