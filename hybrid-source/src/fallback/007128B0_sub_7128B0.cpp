// Fallback naked assembly for 0x007128B0 (sub_7128B0).
extern "C" void sub_712780();

extern "C" __declspec(naked) void sub_7128B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        xor ebx, ebx
        test esi, esi
        push edi
        mov edi, eax
        jnz L7128C9
        mov word ptr [edi], bx
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
        L7128C9:
        cmp byte ptr [esi], 0
        jz L7128E1
        mov edi, edi
        L7128D0:
        call sub_712780
        add esi, eax
        mov al, byte ptr [esi]
        inc ebx
        add edi, 2
        test al, al
        jnz L7128D0
        L7128E1:
        mov word ptr [edi], 0
        pop edi
        pop esi
        lea eax, [ebx+1]
        pop ebx
        ret
    }
}
