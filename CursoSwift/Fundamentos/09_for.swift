//
//  09.for.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 8/12/26.
//

func cicloFor(){
    for num in 0...10{
        print("Num: \(num)")
    }
    
    let colores = ["amarillo", "azul", "rojo", ""]
    let buscar = "azul"
    for col in colores{
        print("Colores: \(col)")
        
        if(col == buscar){
            print("Encontrado: \(col) en posicion \(col.count)")
        }
        
        if(col.isEmpty){
            print("Vacio")
        }
    }
}
