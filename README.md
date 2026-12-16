# Curso Swift

Ejercicios y proyectos que voy haciendo mientras aprendo Swift. Cada módulo del curso vive en su propia subcarpeta dentro de `CursoSwift/`.

## Estructura

```
Curso Swift/
├── Curso Swift.xcodeproj      # Proyecto de Xcode de los fundamentos
├── playground.swift
└── CursoSwift/
    ├── main.swift             # Punto de entrada de los fundamentos
    ├── Fundamentos/           # Módulo 1: fundamentos del lenguaje
    └── POO/                   # Módulo 2: programación orientada a objetos
        └── POO/
            ├── POO.xcodeproj
            └── MyTool/
                ├── main.swift
                └── sources/   # Subject, Student, AdvanceStudent
```

## Módulos

### 1. Fundamentos
| Archivo | Tema |
|---|---|
| `01_HolaMundo.swift` | Hola mundo |
| `02_ Condicionales.swift` | Condicionales |
| `03_Funciones.swift` | Funciones |
| `04_VariablesOpcionales.swift` | Opcionales |
| `05_Arrays.swift` | Arrays |
| `06_Sets.swift` | Sets |
| `07_Diccionarios.swift` | Diccionarios |
| `08_while.swift` | Ciclo `while` |
| `09_for.swift` | Ciclo `for` |
| `10.Pokemon.swift` | Ejercicio bonus: batalla Pokémon |

### 2. POO (programación orientada a objetos)
Un pequeño modelo de estudiantes y materias:
- `Subject`: materia, con profesor y nota mínima.
- `Student`: estudiante, con sus materias y notas.
- `AdvanceStudent`: subclase de `Student` con puntos extra (herencia).

## Cómo ejecutarlo

Requisitos: macOS con Xcode instalado.

1. Abre el `.xcodeproj` del módulo que quieras:
   - Fundamentos: `Curso Swift.xcodeproj`
   - POO: `CursoSwift/POO/POO/POO.xcodeproj`
2. Ejecuta con **⌘R**. La salida aparece en la consola de Xcode.

## Licencia

Este proyecto se distribuye bajo la licencia MIT. Consulta el archivo [LICENSE](LICENSE).
