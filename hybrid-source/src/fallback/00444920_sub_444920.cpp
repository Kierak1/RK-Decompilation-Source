// Fallback naked assembly for 0x00444920 (sub_444920).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_444920()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L444932
        xor al, al
        ret
        L444932:
        cmp eax, 7FFFFFFFh
        jbe L44493E
        jmp sub_4EFB90
        L44493E:
        push edi
        lea edi, [eax+eax]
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
