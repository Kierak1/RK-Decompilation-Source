// Fallback naked assembly for 0x00550480 (sub_550480).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_550480()
{
    __asm
    {
        push edi
        mov edi, eax
        xor eax, eax
        cmp edi, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        jnz L550496
        xor al, al
        pop edi
        ret
        L550496:
        cmp edi, 4EC4EC4h
        jbe L5504A3
        jmp sub_4EFB90
        L5504A3:
        imul edi, 34h
        push edi
        call sub_76B750
        add edi, eax
        add esp, 4
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], edi
        mov al, 1
        pop edi
        ret
    }
}
