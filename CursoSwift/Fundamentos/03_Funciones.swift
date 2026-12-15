//
//  03.Funciones.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 25/11/26.
//

func numero(){
    print(10)
}

func numeroProps(int: Int){
    print("Numero recibido: "+int.codingKey.stringValue)
    print("Numero concatenado ↓ \(int)")
    print("Numero salto de linea ↓ \n \(int)")
}


func predionotas(n1: Double, n2: Double, n3: Double, n4: Double) -> Double{
    let suma = n1 + n2 + n3 + n4
    let promedio = suma/4
    return promedio
}


