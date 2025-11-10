main () begin
    let valorA Float := 5.0;
    let valorB Float := 5.0;
    let flagA Bool := true;
    let flagB Bool := false;

    let complexo Bool := (valorA < 10.0) && (valorB > 0.0) || flagB;

    if complexo begin
        let sub Float := valorA - valorB;
        print sub;
    end
    
    let resultado_func Bool := verifica(valorA, valorB);

    return; 
end

def verifica Bool (param1 Float, param2 Float) begin
    if param1 == param2 begin
        return true;
    end
    return false;
end