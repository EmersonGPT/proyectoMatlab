function graficadeterminanteexamen()

[x y]=meshgrid(-10:1:10);

z=(-1*x + -2*y + 0)/1; 
surf(x,y,z)
xlabel("Eje x")
ylabel("Eje y")
zlabel("Eje z")
hold on

z2=((-3*x + 2*y - 2)/5);
surf(x,y,z2)

z3=((2*x + 6*y + 2)/1);
surf(x,y,z3)

end