// Fallback naked assembly for 0x004A3160 (sub_4A3160).
extern "C" void sub_49C790();

extern "C" __declspec(naked) void sub_4A3160()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4A3177
        L4A3167:
        push esi
        call sub_49C790
        add esi, 0D4h
        cmp esi, edi
        jnz L4A3167
        L4A3177:
        pop esi
        ret
    }
}
