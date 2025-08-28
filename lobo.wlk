object feroz {
  var peso = 10

method  estaSaludable(){
    peso >=20 &&  peso <=150
    50
}
method disminuirPeso(cantidad) {
  peso -= cantidad
}
method aumentarPeso(cantidad) {
  peso += cantidad
}
method crisis() {
  peso = 10
}
method comer(comida) {
  feroz.aumentarPeso(comida.peso()* 0.1)
}
 method correr() {
   self.disminuirPeso(1)
 }
}