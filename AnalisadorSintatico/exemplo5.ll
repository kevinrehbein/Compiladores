main() begin
    let Float contador;
    let Float base;
    let Float resultado;

    contador := 0.0;
    base := 3.0;

    while (contador < 5.0) begin
        
        resultado := multiplica(contador, base);
        
        print resultado;
        
        contador := (contador + 1.0);
        
    end; 
end

def Float multiplica (Float a, Float b) begin
    let Float res_mult;

    res_mult := (a * b);

    return res_mult;
end