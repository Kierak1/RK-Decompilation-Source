// Fallback naked assembly for 0x00488790 (sub_488790).
extern "C" void sub_4EDD10();

extern "C" __declspec(naked) void sub_488790()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4887A3
        L488797:
        call sub_4EDD10
        add esi, 34h
        cmp esi, edi
        jnz L488797
        L4887A3:
        pop esi
        ret
    }
}
