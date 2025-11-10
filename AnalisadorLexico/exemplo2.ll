main () begin
    let Float a ;
    let Float b ;
    let Bool check ;
    
    a := 10 ;
    b := (a * 2.0) ;
    check := ( (a < b) && (b > 0) ) ;
    
    if check 
    begin
        print a ;
        print b ;
    end ;
    
end