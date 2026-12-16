//
//  AdvanceStudent.swift
//  MyTool
//
//  Created by Cristhian  Recalde  on 15/12/26.
//

import Foundation

public class AdvanceStudent: Stundent{
    let extraPoints: Double
    
    public init(
        name: String,
        age: Int,
        email: String,
        subjects: [Subject],
        score: [Double],
        extraPoints: Double
    ) {
        self.extraPoints = extraPoints
        super.init(name: name, age: age, email: email, subjects: subjects, score: score)
    }
}
