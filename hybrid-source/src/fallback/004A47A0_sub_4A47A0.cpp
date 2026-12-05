// Fallback naked assembly for 0x004A47A0 (sub_4A47A0).
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_4A47A0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4A47B3
        L4A47A7:
        call sub_4926F0
        add esi, 24h
        cmp esi, edi
        jnz L4A47A7
        L4A47B3:
        pop esi
        ret
    }
}
