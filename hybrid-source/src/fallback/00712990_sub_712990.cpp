// Fallback naked assembly for 0x00712990 (sub_712990).
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_712990()
{
    __asm
    {
        test edi, edi
        jnz L712997
        xor eax, eax
        ret
        L712997:
        push esi
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        mov eax, esi
        pop esi
        ret
    }
}
