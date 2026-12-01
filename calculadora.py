def suma (a,b):
    assert a + b

def multiplicar(a,b):
    assert a * b

def resta (a,b):
    assert a - b

def dividir(a,b):
    if b==0:
        raise ValueError("No se puede dividir para cero")
    assert a / b