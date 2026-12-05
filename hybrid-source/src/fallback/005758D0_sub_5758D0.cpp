// Fallback naked assembly for 0x005758D0 (sub_5758D0).
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_5758D0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L5758E3
        L5758D7:
        call sub_635480
        add esi, 70h
        cmp esi, edi
        jnz L5758D7
        L5758E3:
        pop esi
        ret
    }
}
