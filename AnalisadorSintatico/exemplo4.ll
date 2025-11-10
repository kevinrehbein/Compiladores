main() begin
    let Float numA;
    let Float numB;
    let Float soma;
    let Bool status;

    numA := read();
    numB := read();

    soma := (numA + numB);
    status := false; 

    if ((soma > 10.0) && (numA > 0.0)) begin
        status := true;
    end; 

    print status;

end
