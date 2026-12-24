
import Foundation

class SuperClass {
    
    var erisilebilirDegisken: String = "Erişilebilir"
    private var erisilemezDegisken: String = "Erişilemez"
    
    func erisilebilirFonksiyon() {
        print("Üst sınıfın erişilebilir fonksiyonu çağrıldı")
    }
    
    private func erisilemezFonksiyon() {
        print("Üst sınıfın erişilemez fonksiyonu çağrıldı")
    }
    
}

