// Fallback naked assembly for 0x00563660 (sub_563660).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_563660()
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
        jnz L563676
        xor al, al
        pop edi
        ret
        L563676:
        cmp edi, 1041041h
        jbe L563683
        jmp sub_4EFB90
        L563683:
        imul edi, 0FCh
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
