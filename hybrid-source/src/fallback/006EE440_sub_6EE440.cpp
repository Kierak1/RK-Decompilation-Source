// Fallback naked assembly for 0x006EE440 (sub_6EE440).
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EE440()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        cmp edi, esi
        mov ebx, eax
        jz L6EE466
        align 16
        L6EE450:
        sub esi, 12Ch
        sub ebx, 12Ch
        push esi
        call sub_6EAB10
        cmp esi, edi
        jnz L6EE450
        L6EE466:
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
