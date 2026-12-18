
let math = Subject(name: "matematicas", teacherName: "Carlos", minimumNote: 6.5, level: .basic)

let desc = math.subjDesc(note: 8.0)

print(desc)

print("-----")

let s1 = Stundent(name: "Jhon Doue", age: 17, email: "jhon@mail.com", subjects: [math], score: [5])
let s2 = Stundent(name: "Maria Doue", age: 15, email: "maria@mail.com", subjects: [math], score: [0])
let s3 = AdvanceStudent(name: "Jhon Yuang", age: 17, email: "jhony@mail.com", subjects: [math], score: [10], extraPoints: 2)

let descS1 = s1.studentDescription()
let descS2 = s2.studentDescription()
let descS3 = s3.studentDescription()

print(descS1)
print(descS2)
print(descS3)


