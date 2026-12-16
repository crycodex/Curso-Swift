//
//  Subject.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 14/12/26.
//

import Foundation

public struct Subject{
    let name: String
    let teacherName: String
    let minimumNote: Double
    
    public init(name: String, teacherName: String, minimumNote: Double){
        self.name = name
        self.teacherName = teacherName
        self.minimumNote = minimumNote
    }
    
    public func isPass(note: Double) -> Bool{
        return note >= minimumNote
    }
    
    public func subjDesc() -> String{
        return """
            ---
        Materia: \(name)
        Profesor: \(teacherName)
        Nota Paso: \(minimumNote)
        """
    }
}
