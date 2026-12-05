// Fallback naked assembly for 0x004A55F0 (sub_4A55F0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A55F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L4A562B
        align 16
        L4A5600:
        mov eax, dword ptr [esi-28h]
        sub esi, 28h
        sub edi, 28h
        push 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        push 0
        lea edx, [esi+8]
        mov dword ptr [edi+4], ecx
        push edx
        lea ecx, [edi+8]
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+24h]
        mov dword ptr [edi+24h], eax
        jnz L4A5600
        L4A562B:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
