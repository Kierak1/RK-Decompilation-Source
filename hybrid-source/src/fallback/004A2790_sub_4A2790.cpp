// Fallback naked assembly for 0x004A2790 (sub_4A2790).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A2790()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L4A27A2
        xor al, al
        ret
        L4A27A2:
        cmp eax, 6666666h
        jbe L4A27AE
        jmp sub_4EFB90
        L4A27AE:
        push edi
        lea edi, [eax+eax*4]
        shl edi, 3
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
