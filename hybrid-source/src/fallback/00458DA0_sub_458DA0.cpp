// Fallback naked assembly for 0x00458DA0 (sub_458DA0).
extern "C" void sub_452AE0();

extern "C" __declspec(naked) void sub_458DA0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L458DB6
        L458DA7:
        call sub_452AE0
        add esi, 104h
        cmp esi, edi
        jnz L458DA7
        L458DB6:
        pop esi
        ret
    }
}
