//
//  Subject.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 14/12/26.
//

import Foundation

public struct Subject: Describable{
    let name: String
    let teacherName: String
    let minimumNote: Double
    let level: SubjectLevel
    
    public init(name: String, teacherName: String, minimumNote: Double, level: SubjectLevel){
        self.name = name
        self.teacherName = teacherName
        self.minimumNote = minimumNote
        self.level = level
    }
    
    public func isPass(note: Double) -> Bool{
        return note >= minimumNote
    }
    
    public func levelStudent(note: Double) -> SubjectLevel{
        switch note{
        case ..<5.0:
            return .basic
        case 5.0..<7.0:
            return .intermediate
        default:
            return .advace
        }
    }
    
    public func describe() -> String{
        return """
            ---
        Materia: \(name)
        Profesor: \(teacherName)
        Nota Paso: \(minimumNote)
        Nivel: \(level)
        """
    }
    
    public func describeProp(note: Double) -> String{
        return """
            ---
        Materia: \(name)
        Profesor: \(teacherName)
        Nota Paso: \(minimumNote)
        Nivel: \(levelStudent(note: note))
        """
    }
}
