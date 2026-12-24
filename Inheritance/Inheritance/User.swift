
import Foundation


class User {
    // Kullanıcı sınıfı oluşturuyoruz.
    // Kullanıcının bir ismi ve bir fonksiyonu var.
    
    var name: String
    
    init(name: String) {
        self.name = name
    }
    
    func userData() {
        print("Kullanıcı işlemlerini gerçekleştirdi.")
    }
    
}


