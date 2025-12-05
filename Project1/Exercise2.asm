.code
main PROC    
    ; Load 10000 into RAX
    mov rax, 10000h
    ; Add 20000 to RAX
    add rax, 20000h
    ; Subtract 8000 from RAX
    sub rax, 8000h
    ; Return
    ret
main ENDP
END