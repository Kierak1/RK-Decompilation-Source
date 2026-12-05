// Fallback naked assembly for 0x005504C0 (sub_5504C0).
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_5504C0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L5504D3
        L5504C7:
        call sub_4926F0
        add esi, 34h
        cmp esi, edi
        jnz L5504C7
        L5504D3:
        pop esi
        ret
    }
}
