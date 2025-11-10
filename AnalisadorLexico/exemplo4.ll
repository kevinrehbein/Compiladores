main () begin
    let num1 Float;
    let num2 Float;
    let soma Float := 0.0;
    let contador Bool := true;

    read num1;
    read num2;

    while contador begin
        soma := num1 + num2;
        contador := false;
    end

    if soma > 10.0 begin
        let resultado Float := soma / 2.0;
        print resultado; 
    end
    
    if (num1 < 0.0) || (num2 < 0.0) begin
        print false;
    end
    
    return; 
end