// Fallback naked assembly for 0x00465E30 (sub_465E30).
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_465E30()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L465E43
        L465E37:
        call sub_4926F0
        add esi, 20h
        cmp esi, edi
        jnz L465E37
        L465E43:
        pop esi
        ret
    }
}
