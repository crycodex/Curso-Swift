//
//  StudentError.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 20/12/26.
//

import Foundation

public enum StudentError: Error {
    case empyName
    case invalidAge(Int)
    case invalidEmail(String)
    case invalidScore
    case countMisMatch
}

extension StudentError: CustomStringConvertible{
    public var description: String{
        switch self{
        case .empyName:
            return "El nombre no puede estar vacio"
        case .invalidAge(let age):
            return "Edad invalida: \(age)"
        case .invalidEmail(let email):
            return "Email invalido: \(email)"
        case .invalidScore:
            return "Las notas deben estar en un rango de 0 a 10"
        case .countMisMatch:
            return "Debe haber una nota por materia"

        }
    }
}
