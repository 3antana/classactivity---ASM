section .text
    global _start

_start:
    mov ecx, 15
    mov ebx, 0

add_loop:
    add ebx, ecx
    inc ecx
    cmp ecx, 26
    jne add_loop

    mov eax, 1
    int 0x80
