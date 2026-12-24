
import Foundation

class Admin: User {
    // Kullanıcıdan kalıtım alan bir Admin sınıfı oluşturuyoruz.
    // Kullanıcı içerisindeki özelliklere admin de sahip.
    
    func deleteUser(user: User) {
        // Admin ayrıca kullanıcı silme fonksiyonuna da sahip.
        
        if self.name != user.name {
            print("Admin \(self.name), \(user.name) isimli kullanıcıyı sildi.")
        } else {
            print("Bu kullanıcıyı silemezsiniz.")
        }
        
    }
    
    // 'override, super ve self' ile çalışmak
    override func userData() {
        // kalıtım aldığı sınıfın özelliğine erişip değiştirebilmek için override kullandık.
        // self ve super anahtar kelimeleri hangi sınıfın özelliğini kullandığımızı belirler.
        
        self.name = "Admin \(super.name)"
        
        print("\(self.name), Yönetici işlemlerini gerçekleştirdi.")
        
    }
    
}


