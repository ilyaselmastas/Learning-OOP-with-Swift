
import Foundation

// Nesne oluşturmak için;

// 1. Swift'te tanımlış sınıfları kullanabiliriz:

var timer = Timer() // Önceki derslerimizde kullandığımız Timer() sınıfından timer nesnesi


// 2. Kendi sınıflarımızı yaratabiliriz:

class Book {
    var name = ""
    var pages = 0
}

// ve oluşturduğumuz sınıftan nesne oluşturabiliriz.

var history = Book()
history.name = "World History"
history.pages = 750

// Farklı dosyadaki sınıflardan 'main' içerisinde nesne oluşturabiliriz:

// Sınıflardan birden fazla nesne olşuturabilmek için kullanılır.

let user1 = User()
user1.name = "İlyas"
user1.age = 29

let user2 = User()
user2.name = "Furkan"
user2.age = 34

// user2 = Car() -> user2'yi let ile tanımladığımız için user2'yi değiştiremeyiz
user2.name = "Eray" //  ancak içerisindeki özellikler var olduğu için değiştirilebilir.
user2.age = 20

// Nesne oluştururarak sınıfların özelliklerine ve metotlarına ulaşabiliriz.

var car1 = Car()
car1.brand = "Toyota"
car1.forward()

var car2 = Car()
car2.brand = "Opel"
car2.goWithSpeed(speed: 180)

var car3 = Car()
car3.brand = "Volvo"
car3.model = "S60"
car3.goWithSpeed(speed: 185)

 // Initializer özelliği bulunan sınıftan nesne oluşturmak

var ronaldo = Player(name: "Cristiano Ronaldo", age: 22, position: "Sol Kanat", team: "Manchester United")

print("\(ronaldo.name) \(ronaldo.age) yaşındayken \(ronaldo.team) \(ronaldo.position) oyuncusuydu.")

ronaldo.age = 29
ronaldo.position = "Sol Açık"
ronaldo.team = "Real Madrid"

print("\(ronaldo.name) \(ronaldo.age) yaşındayken \(ronaldo.team) \(ronaldo.position) oyuncusuydu.")

ronaldo.age = 34
ronaldo.position = "Santrafor"
ronaldo.team = "Juventus"

print("\(ronaldo.name) \(ronaldo.age) yaşındayken \(ronaldo.team) \(ronaldo.position) oyuncusuydu.")



