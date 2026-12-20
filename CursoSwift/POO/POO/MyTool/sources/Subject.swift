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
    
    public init?(name: String, teacherName: String, minimumNote: Double, level: SubjectLevel){
        
        guard !name.trimmingCharacters(in: .whitespaces).isEmpty,
              !teacherName.trimmingCharacters(in: .whitespaces).isEmpty,
              (0.0...10.0).contains(minimumNote) else {
            return nil
        }
        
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
        return format(level: level)
    }
    
    public func describe(note: Double) -> String{
        return format(level: levelStudent(note: note))
    }
    
    private func format(level: SubjectLevel) ->String {
        return """
            ---
        Materia: \(name)
        Profesor: \(teacherName)
        Nota Paso: \(minimumNote)
        Nivel: \(level)
        """
    }
}
