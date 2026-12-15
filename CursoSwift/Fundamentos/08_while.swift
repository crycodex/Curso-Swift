//
//  08.while.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 8/12/26.
//

//while -> repeticion a partir de una condicion

func cicloWhile(){
    var cont=0
    
    while cont <= 15 {
        print("Ciclo while: \(cont)")
        cont += 1
    }
    
    let resp = 5
    var intento: Int?
    
    while intento != resp{
        print("Intentalo otra vez: \(intento)")
        intento = Int.random(in: 0...10)
        if intento == resp{
            print("Numero encontrado: \(resp)")
        }
    }
}
