double a, b, c, delta, x1, x2;

Console.WriteLine("Digite as constantes a, b, c, separadas pela tecla ENTER:");
a=double.Parse(Console.ReadLine());
if(a==0)
{
    Console.WriteLine(" Uma equacao quadratica neccessita que o valor de a seja diferente de 0");
    return;
}
b=double.Parse(Console.ReadLine());
c=double.Parse(Console.ReadLine());
    delta=(b*b)-4*a*c;
    if (delta>0)
  {  x1=(-b+Math.Sqrt(-delta))/(2*a);
    x2=(-b-Math.Sqrt(-delta))/(2*a);
    return;
    }


    else 
{
    Console.WriteLine($"Voce vai ter duas raizes complexas");



    x1=(-b+Math.Sqrt(-delta))/(2*a);
    x2=(-b-Math.Sqrt(-delta))/(2*a);

    deltaC= Math.Sqrt(-delta);
    Console.WriteLine($"As raízes para {a}, {b} e {c} sao x1= {-b}+{(deltaC)}/{(2*a)}i");
    Console.WriteLine($"As raízes para {a}, {b} e {c} sao x2= {-b}-{(deltaC)}/{(2*a)}i");
    
}
