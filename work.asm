section .text
    global main

main:
    mov eax, 4
    mov ebx, 5
    xor edx, edx
    div ebx

    imul eax, 2

    ret