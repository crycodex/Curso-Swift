
guard let math = Subject(name: "matematicas", teacherName: "Carlos", minimumNote: 6.5, level: .basic) else{
    fatalError("Materia invalida")
}

do{
    let s1 = try Student(name: "Jhon Doue", age: 17, email: "jhon@mail.com", subjects: [math], score: [5])
    let s2 = try Student(name: "Maria Doue", age: 15, email: "maria@mail.com", subjects: [math], score: [0])
    let s3 = try AdvanceStudent(name: "Jhon Yuang", age: 17, email: "jhony@mail.com", subjects: [math], score: [10], extraPoints: 2)
    
    let descS1 = s1.describe()
    let descS2 = s2.describe()
    let descS3 = s3.describe()
    
    print("------------")
    print(descS1)
    print(descS2)
    print(descS3)


}catch{
    print("Error: \(error)")
}

do {
    let malo = try Student(name: "juan", age: -3, email: "sin nada", subjects: [math], score: [0])
    print(malo.describe())
    
}catch{
    print("Error: \(error)")
}










