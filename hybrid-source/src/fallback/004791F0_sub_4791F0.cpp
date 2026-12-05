// Fallback naked assembly for 0x004791F0 (sub_4791F0).
extern "C" void sub_477C70();

extern "C" __declspec(naked) void sub_4791F0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L479205
        L4791F7:
        mov eax, esi
        call sub_477C70
        add esi, 2Ch
        cmp esi, edi
        jnz L4791F7
        L479205:
        pop esi
        ret
    }
}
