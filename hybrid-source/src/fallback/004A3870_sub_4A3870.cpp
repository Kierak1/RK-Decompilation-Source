// Fallback naked assembly for 0x004A3870 (sub_4A3870).
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4A3870()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4A3883
        L4A3877:
        call sub_645890
        add esi, 28h
        cmp esi, edi
        jnz L4A3877
        L4A3883:
        pop esi
        ret
    }
}
