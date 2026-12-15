//
//  04.VariablesOpcionales.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 29/11/26.
//

func varOpt(){
    var intOpt: Int? = nil

    intOpt = 20
    
    let value = intOpt ?? 0

     print(value)
}

func saludarOpt(nombre: String?){
    
    print("Hola: \(nombre)")
}
