// Fallback naked assembly for 0x00402DF0 (sub_402DF0).
extern "C" void sub_401FC0();

extern "C" __declspec(naked) void sub_402DF0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L402E06
        L402DF7:
        call sub_401FC0
        add esi, 12Ch
        cmp esi, edi
        jnz L402DF7
        L402E06:
        pop esi
        ret
    }
}
