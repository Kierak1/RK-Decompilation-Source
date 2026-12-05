// Fallback naked assembly for 0x004137D0 (sub_4137D0).
extern "C" void sub_67E220();

extern "C" __declspec(naked) void sub_4137D0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4137E3
        L4137D7:
        call sub_67E220
        add esi, 14h
        cmp esi, edi
        jnz L4137D7
        L4137E3:
        pop esi
        ret
    }
}
