.model
.stack
.data 
m db "i love bangla $" 
.code
main proc
    ;1->single key input
    ;2->single character output
    ;9->character string output
    mov ax,@data
    mov dx,ax
    
    mov ah,9
    lea dx,m
    int 21h
    
    exit:
    mov ah,4ch
    int 21h
    main endp
end main




