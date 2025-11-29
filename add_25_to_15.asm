section .text
    global _start

_start:
    mov ecx, 25
    mov ebx, 0

add_loop:
    add ebx, ecx
    dec ecx
    cmp ecx, 14
    jne add_loop

    mov eax, 1
    int 0x80
