// Fallback naked assembly for 0x004366D0 (sub_4366D0).
extern "C" void sub_434A30();

extern "C" __declspec(naked) void sub_4366D0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4366E3
        L4366D7:
        call sub_434A30
        add esi, 78h
        cmp esi, edi
        jnz L4366D7
        L4366E3:
        pop esi
        ret
    }
}
