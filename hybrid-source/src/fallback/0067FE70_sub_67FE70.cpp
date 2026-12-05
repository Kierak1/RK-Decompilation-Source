// Fallback naked assembly for 0x0067FE70 (sub_67FE70).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67FE70()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L67FE82
        xor al, al
        ret
        L67FE82:
        cmp eax, 1FFFFFFFh
        jbe L67FE8E
        jmp sub_4EFB90
        L67FE8E:
        push edi
        lea edi, 0[eax*8]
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
