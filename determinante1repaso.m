clc; clear;

matriz = [5 3 1;
         -2 -1 2;
          1 -2 -1];

dp = det(matriz)

matrizx = [4 3 1;
            6 -1 2;
           -8 -2 -1];

dx = det(matrizx)

matrizy = [5 4 1;
          -2 6 2;
           1 -8 -1];

dy = det(matrizy)

matrizz = [5 3 4;
          -2 -1 6;
           1 -2 -8];

dz = det(matrizz)

x = dx/dp
y = dy/dp
z = dz/dp