// Fallback naked assembly for 0x00402F20 (sub_402F20).
extern "C" void sub_4031E0();

extern "C" __declspec(naked) void sub_402F20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L402F33
        L402F27:
        call sub_4031E0
        add esi, 3Ch
        cmp esi, edi
        jnz L402F27
        L402F33:
        pop esi
        ret
    }
}
