// Fallback naked assembly for 0x004A1D90 (sub_4A1D90).
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4A1D90()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4A1DA3
        L4A1D97:
        call sub_5AFA40
        add esi, 14h
        cmp esi, edi
        jnz L4A1D97
        L4A1DA3:
        pop esi
        ret
    }
}
