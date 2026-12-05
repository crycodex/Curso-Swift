//
//  07Diccionarios.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 3/12/26.
//

func diccionario(){
    
    let map: [String: Any] = ["key": "value", "key2": 100, "key3": true]
        
    var producto: [String: Any] = [
        "id": 0,
        "nombre": "Control",
        "autor": "Freddy Vega",
        "pags": 200,
        "existe": true
    ]
    
    let nombre = producto["nombre"] as! String
    print("Nombre Libro: \(nombre)")
    
    producto["promocion"] = false
    print("PRODUCTO: \(producto)")
    
    producto.removeValue(forKey: "existe")
    print("PRODUCTO: \(producto)")

    
}
