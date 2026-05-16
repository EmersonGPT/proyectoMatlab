clc; clear;

matriz = [1 2 -3;
         -1 1 5;
          2 -1 -1];

dp = det(matriz)

matrizx = [-4 2 -3;
            1 1 5;
           -2 -1 -1];

dx = det(matrizx)

matrizy = [1 -4 -3;
          -1 1 5;
           2 -2 -1];

dy = det(matrizy)

matrizz = [1 2 -4;
          -1 1 1;
           2 -1 -2];

dz = det(matrizz)

x = dx/dp
y = dy/dp
z = dz/dp