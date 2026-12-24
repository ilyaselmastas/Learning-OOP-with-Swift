
import Foundation

// Bir SuperClass nesnesi oluşturduk
var denemeDegiskeni = SuperClass()

// Erişilebilir özelliklerine eriştik
print(denemeDegiskeni.erisilebilirDegisken)
denemeDegiskeni.erisilebilirFonksiyon()

/*
 
 -  private olarak tanımlanan iki özelliğe erişilemedi.
 
print(denemeDegiskeni.erisilemezDegisken)
denemeDegiskeni.erisilemezFonksiyon()

 */


