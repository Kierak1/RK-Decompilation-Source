// Fallback naked assembly for 0x004A1E20 (sub_4A1E20).
extern "C" void sub_4A25B0();

extern "C" __declspec(naked) void sub_4A1E20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4A1E33
        L4A1E27:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz L4A1E27
        L4A1E33:
        pop esi
        ret
    }
}
