
//
//  05Arrays.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 29/11/26.
//

func array(){
    
    var papeleria: [String] = ["Hojas", "Lapices", "Esferos"]
    print("Items: \(papeleria)")
    print("Conteo: \(papeleria.count)")
    print("Posicion 2: \(papeleria[2])")
    //agregar
    papeleria.append("Pinturas")
    print(papeleria)
    
    var papeleriaSucursal = ["Cuadernos", "Borradores"]
    //union
    papeleria.append(contentsOf: papeleriaSucursal)
    print(papeleria)
    //busqueda
    let existeBorrador = papeleriaSucursal.contains("Borradores")
    print("Exite Borradores?: \(existeBorrador)")
    //borrar
    papeleria.remove(at: 2)
    print("Items updated: \(papeleria)")
    
}
