// Fallback naked assembly for 0x006114E0 (sub_6114E0).
extern "C" __declspec(naked) void sub_6114E0()
{
    __asm
    {
        mov al, byte ptr [ecx]
        cmp al, 61h
        jl L6114EA
        cmp al, 7Ah
        jle L6114F6
        L6114EA:
        cmp al, 41h
        jl L6114F2
        cmp al, 5Ah
        jle L6114F6
        L6114F2:
        cmp al, 5Fh
        jnz L611529
        L6114F6:
        inc ecx
        mov edx, 1
        align 16
        L611500:
        mov al, byte ptr [ecx]
        cmp al, 61h
        jl L61150A
        cmp al, 7Ah
        jle L61151E
        L61150A:
        cmp al, 41h
        jl L611512
        cmp al, 5Ah
        jle L61151E
        L611512:
        cmp al, 30h
        jl L61151A
        cmp al, 39h
        jle L61151E
        L61151A:
        cmp al, 5Fh
        jnz L61152C
        L61151E:
        inc ecx
        mov eax, edx
        inc edx
        cmp eax, 80h
        jle L611500
        L611529:
        xor al, al
        ret
        L61152C:
        cmp byte ptr [ecx], 20h
        jnz L611539
        L611531:
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, 20h
        jz L611531
        L611539:
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        setz al
        ret
    }
}
