// Fallback naked assembly for 0x004909F0 (sub_4909F0).
extern "C" void sub_490A40();

extern "C" __declspec(naked) void sub_4909F0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L490A06
        L4909F7:
        push ebx
        mov eax, esi
        call sub_490A40
        add esi, 10h
        cmp esi, edi
        jnz L4909F7
        L490A06:
        pop esi
        ret
    }
}
