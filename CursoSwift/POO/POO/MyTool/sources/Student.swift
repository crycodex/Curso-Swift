//
//  Student.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 15/12/26.
//

import Foundation

public class Student: Describable {
    let name: String
    let age: Int
    let email: String
    let subjects: [Subject]
    let score: [Double]
    
    public init(name: String, age: Int, email: String, subjects: [Subject], score: [Double]) {
        self.name = name
        self.age = age
        self.email = email
        self.subjects = subjects
        self.score = score
    }
    
    var average: Double{
        guard !score.isEmpty else{return 0}
        return score.reduce(0, + )/Double(score.count)
    }
    
    public func describe()-> String{
        var desc = """
            
            ---
            Estudiante:
            ---
            
            #Nombre: \(name)
            #Correo: \(email)
            #Edad: \(age)
            #Promedio: \(average)
            """
        
        for (subject, note) in zip(subjects, score) {
            desc += "\n\(subject.describe(note: note))"
        }
        
        desc += """
            \n----------
            """
        return desc
    }
    
}
