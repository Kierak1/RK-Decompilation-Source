// Fallback naked assembly for 0x0050F9F0 (sub_50F9F0).
extern "C" void sub_50BDF0();

extern "C" __declspec(naked) void sub_50F9F0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        cmp ebx, edi
        mov esi, eax
        jz L50FA17
        align 16
        L50FA00:
        sub edi, 84h
        sub esi, 84h
        mov eax, edi
        call sub_50BDF0
        cmp edi, ebx
        jnz L50FA00
        L50FA17:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
