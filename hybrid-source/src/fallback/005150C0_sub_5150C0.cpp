// Fallback naked assembly for 0x005150C0 (sub_5150C0).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5150C0()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L5150D2
        xor al, al
        ret
        L5150D2:
        cmp eax, 7FFFFFFh
        jbe L5150DE
        jmp sub_4EFB90
        L5150DE:
        shl eax, 5
        push edi
        mov edi, eax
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
