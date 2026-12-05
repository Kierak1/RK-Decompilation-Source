// Fallback naked assembly for 0x004A4760 (sub_4A4760).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A4760()
{
    __asm
    {
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        jnz L4A4772
        xor al, al
        ret
        L4A4772:
        cmp eax, 71C71C7h
        jbe L4A477E
        jmp sub_4EFB90
        L4A477E:
        push edi
        lea edi, [eax+eax*8]
        shl edi, 2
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
