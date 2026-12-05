// Fallback naked assembly for 0x00575F70 (sub_575F70).
extern "C" void sub_56CD10();

extern "C" __declspec(naked) void sub_575F70()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L575F83
        L575F77:
        call sub_56CD10
        add esi, 44h
        cmp esi, edi
        jnz L575F77
        L575F83:
        pop esi
        ret
    }
}
