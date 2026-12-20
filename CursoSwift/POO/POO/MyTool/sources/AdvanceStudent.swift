//
//  AdvanceStudent.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 15/12/26.
//

import Foundation

public class AdvanceStudent: Student{
    let extraPoints: Double
    
    public init(
        name: String,
        age: Int,
        email: String,
        subjects: [Subject],
        score: [Double],
        extraPoints: Double
    )throws {
        guard extraPoints >= 0 else{
            throw StudentError.invalidScore
        }
        self.extraPoints = extraPoints
        try super.init(name: name, age: age, email: email, subjects: subjects, score: score)
    }
    
    public override func describe() -> String {
        return super.describe() + "\n#PuntosExtra: \(extraPoints)"
    }
}
