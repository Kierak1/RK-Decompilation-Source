// Fallback naked assembly for 0x006EC490 (sub_6EC490).
extern "C" void sub_6EBAF0();

extern "C" __declspec(naked) void sub_6EC490()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L6EC4A8
        L6EC497:
        mov eax, esi
        call sub_6EBAF0
        add esi, 130h
        cmp esi, edi
        jnz L6EC497
        L6EC4A8:
        pop esi
        ret
    }
}
