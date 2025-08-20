.model small
.stack 100h
.code
main proc
    mov ah,1 ;input function
    int 21h ;call function
    mov bl,al ;input al contains bl
    
    mov ah,1
    int 21h
    mov bh,al
    
    mov ah,2
    mov dl,bl ;display korar jonno dl register
    int 21h
    
    mov ah,2
    mov dl,bh
    int 21h
            
    exit:
    mov ah,4ch
    int 21h
    main endp
 end main
    
    

