// Fallback naked assembly for 0x00402C10 (sub_402C10).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_402C10()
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
        jnz L402C26
        xor al, al
        pop edi
        ret
        L402C26:
        cmp edi, 4444444h
        jbe L402C33
        jmp sub_4EFB90
        L402C33:
        imul edi, 3Ch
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
