// Fallback naked assembly for 0x00408A10 (sub_408A10).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_408A10()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L408A22
        xor al, al
        ret
        L408A22:
        cmp eax, 3FFFFFFFh
        jbe L408A2E
        jmp sub_4EFB90
        L408A2E:
        push edi
        lea edi, 0[eax*4]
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
