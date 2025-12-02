package models;

public class Rectangulo {
    //Declaramos los atributos de un rectangulo
    private int base;
    private int altura;

    //Implementamos un constructor vacio
    public Rectangulo() {

    }
    //Implementamos un constructor con todos los parametros
    public Rectangulo(int base, int altura) {
        this.base = base;
        this.altura = altura;
    }
    //Implementamos los metodos get and set

    public int getBase() {
        return base;
    }

    public void setBase(int base) {
        this.base = base;
    }

    public int getAltura() {
        return altura;
    }

    public void setAltura(int altura) {
        this.altura = altura;
    }
    //Implementamos un metodo para calcular el area
    public double getArea(){
        return (double)this.base*this.altura;
    }
}
