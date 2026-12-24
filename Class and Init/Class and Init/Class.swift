
import Foundation

// Farklı dosya içerisinde sınıf oluşturabiliriz:

class User {
    
    var name = ""
    var age = 0
    
}

// Bir dosya içerisinde birden fazla sınıf oluşturulabilir:

class Car {
        
    var brand = ""
    var model = ""
    var modelYear = 0
    var price = 0.0
    
    func forward() {
        print("Araba ileri gidiyor")
    }
    
    func goWithSpeed(speed: Int) {
        print("\(brand) \(model) \(speed) kmh hızında ilerliyor.")
    }
    
}

/*
var user = User()
user.name = "Ali"

Dosyanın bir framework, modül veya başka bir derleme hedefi için kullanılan normal Swift kaynak dosyası olması durumunda, bu tür ifadeler dosyanın en üst seviyesinde çalıştırılamaz.

- Class.swift: User sınıfını tanımladığımız dosya. Normal bir Swift kaynak dosyasında doğrudan çalıştırılabilir ifadeler yazmak genellikle mümkün değildir.
 
- main.swift: Programın başlangıç noktasıdır. Bu nedenle nesne oluşturma ve özelliklere değer atama gibi ifadeleri burada doğrudan çalıştırabilirsin.
 
*/

