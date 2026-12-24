
import Foundation

// Admin sınıfından bir nesne oluşturuyoruz.
let admin = Admin(name: "İlyas")

// Kullanıcı sınıfından bir nesne oluşturuyoruz.
let kullanici1 = User(name: "Furkan")


kullanici1.userData()

admin.deleteUser(user: kullanici1)

admin.userData() // override içeren fonksiyonu çalıştırır.

