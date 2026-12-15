//
//  06.Sets.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 1/12/26.
//
//Sets=conjuntos (elementos no ordenados, no admite duplicados)
//
//Arrays=arreglos

func sets(){
    var frutas: Set<String> = Set(["manzanas", "peras", "naranjas"])
    var semillas = Set<String>()
    
    print("Frutas: \(frutas)")
    
    let contarFrutas = frutas.count
    let contarSemillas = semillas.count
    print("Frutas: \(contarFrutas) y Semillas: \(contarSemillas)")
    
    frutas.insert("bananas")
    print("Frutas: \(frutas)")
    frutas.remove("bananas")
    print("Frutas: \(frutas)")
    
    print("-operaciones set-")
    
    let estudiantesMatematicas = Set<String>(["Juan", "Maria", "Camilo", "Jhon"])
    let estudiantesCiencias = Set<String>(["Maria", "Andres", "Jhon", "Jhon", "Camilo"])
    
    let unionMaterias = estudiantesMatematicas.union(estudiantesCiencias)
    print("Lista Union: \(unionMaterias)")
    
    let interseccionMaterias = estudiantesMatematicas.intersection(estudiantesCiencias)
    print("Lista Interseccion: \(interseccionMaterias)")
    
    let restaMaterias = estudiantesMatematicas.subtracting(estudiantesCiencias)
    print("Lista Resta: \(restaMaterias)")
    
    let diffMaterias = estudiantesMatematicas.symmetricDifference(estudiantesCiencias)
    print("Lista Diff: \(diffMaterias)")

}
