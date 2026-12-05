// Fallback naked assembly for 0x004134D0 (sub_4134D0).
extern "C" void sub_412C60();

extern "C" __declspec(naked) void sub_4134D0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4134E3
        L4134D7:
        call sub_412C60
        add esi, 2Ch
        cmp esi, edi
        jnz L4134D7
        L4134E3:
        pop esi
        ret
    }
}
