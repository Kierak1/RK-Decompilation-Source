// Fallback naked assembly for 0x0050EA00 (sub_50EA00).
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50EA00()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L50EA17
        L50EA07:
        push esi
        call sub_5E3290
        add esi, 84h
        cmp esi, edi
        jnz L50EA07
        L50EA17:
        pop esi
        ret
    }
}
