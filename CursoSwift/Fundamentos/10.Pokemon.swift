//
//  Untitled.swift
//  CursoSwift
//
//  Created by Cristhian  Recalde  on 9/12/26.
//

/*
 TODO: Batalla Pokemon
 
 Funcion batalla de pokemons.
 - Diccionarios (pokemon, Pv, Pa)
 - Turno Inicial
 - Ganador
 */

var pikachu = ["pa": 100, "pv":100]
var ivi = ["pa":80, "pv": 80]

func simBatalla(pkm1: [String: Int], pkm2: [String: Int]) -> String{
    
        var p1 = pkm1
        var p2 = pkm2
        var turno = 1
    
    while p1["pv"]! > 0 && p2["pv"]! > 0{
        if(turno == 1){
            // pv2 = pv2-pa1
            p2["pv"] = (p2["pv"] ?? 0)-(p1["pa"] ?? 0)
            if p2["pv"]! > 0{
                turno = 2
            }else{
                return "Gana Pokemon 1"
            }
        }else{
            p1["pv"] = (p1["pv"] ?? 0)-(p2["pa"] ?? 0)
            if p1["pv"]! > 0{
                turno = 1
            }else{
                return "Gana pokemon 2"
            }
        }
    }
    return "Empate"
}

func exeBatalla(){
    let batalla = simBatalla(pkm1: ["pa": 80, "pv":80], pkm2: ["pa":80, "pv": 160])
    print(batalla)
}
