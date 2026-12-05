// Fallback naked assembly for 0x00623610 (sub_623610).
extern "C" __declspec(naked) void sub_623610()
{
    __asm
    {
        mov al, byte ptr [ecx]
        cmp al, 61h
        jb L62361A
        cmp al, 7Ah
        jbe L623626
        L62361A:
        cmp al, 41h
        jb L623622
        cmp al, 5Ah
        jbe L623626
        L623622:
        cmp al, 5Fh
        jnz L623661
        L623626:
        inc ecx
        cmp ecx, edx
        jnb L62365E
        jmp L623630
        align 16
        L623630:
        mov al, byte ptr [ecx]
        cmp al, 61h
        jb L62363A
        cmp al, 7Ah
        jbe L623652
        L62363A:
        cmp al, 41h
        jb L623642
        cmp al, 5Ah
        jbe L623652
        L623642:
        cmp al, 5Fh
        jz L623652
        cmp al, 30h
        jb L62364E
        cmp al, 39h
        jbe L623652
        L62364E:
        cmp al, 3Ah
        jnz L62365A
        L623652:
        inc ecx
        cmp ecx, edx
        jb L623630
        mov al, 1
        ret
        L62365A:
        cmp ecx, edx
        jb L623661
        L62365E:
        mov al, 1
        ret
        L623661:
        xor al, al
        ret
    }
}
