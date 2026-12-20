//
//  Student.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 15/12/26.
//

import Foundation

public class Stundent: Describable {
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
    
    public func describe()-> String{
        var desc = """
            
            ---
            Estudiante:
            ---
            
            #Nombre: \(name)
            #Correo: \(email)
            #Edad \(age)
            """
        
        for (subject, note) in zip(subjects, score) {
            desc += "\n\(subject.describeProp(note: note))"
        }
        
        desc += """
            \n----------
            """
        return desc
    }
    
}
