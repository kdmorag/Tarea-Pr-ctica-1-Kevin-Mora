class Persona {
    String nombre;
    int edad;

    Persona(this.nombre, this.edad);

    void saludar() {
        print('Hola, mi nombre es $nombre y tengo $edad años');
    }
}

void main() {
    
    List<Persona> personas = [
        Persona('Juan', 20),
        Persona('Maria', 21),
        Persona('Pedro', 22),
    ];

    for (Persona persona in personas) {
        persona.saludar();
    }
}

// Realizado por: Kevin Mora