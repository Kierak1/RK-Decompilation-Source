// Fallback naked assembly for 0x00436440 (sub_436440).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_436440()
{
    __asm
    {
        xor eax, eax
        cmp edi, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        jnz L436452
        xor al, al
        ret
        L436452:
        cmp edi, 0FFFFFFFFh
        jbe L43645C
        jmp sub_4EFB90
        L43645C:
        push edi
        call sub_76B750
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        add eax, edi
        mov dword ptr [esi+0Ch], eax
        add esp, 4
        mov al, 1
        ret
    }
}
