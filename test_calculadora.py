import pytest

from calculadora import suma,resta, multiplicar, dividir

def test_suma():
    suma(2,4)==6

def test_resta():
    resta(4,2)==6

def test_multiplicar():
    multiplicar(2,4)==8

def test_dividir():
    dividir(8,4)==2