// Fallback naked assembly for 0x00428CB0 (sub_428CB0).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_428CB0()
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
        jnz L428CC6
        xor al, al
        pop edi
        ret
        L428CC6:
        cmp edi, 9249249h
        jbe L428CD3
        jmp sub_4EFB90
        L428CD3:
        imul edi, 1Ch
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
