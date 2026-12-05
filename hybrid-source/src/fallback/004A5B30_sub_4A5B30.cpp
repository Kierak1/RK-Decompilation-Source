// Fallback naked assembly for 0x004A5B30 (sub_4A5B30).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A5B30()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L4A5B6A
        align 16
        L4A5B40:
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        push 0
        lea edx, [esi+8]
        mov dword ptr [edi+4], ecx
        push edx
        lea ecx, [edi+8]
        call sub_4019A0
        mov eax, dword ptr [esi+24h]
        mov dword ptr [edi+24h], eax
        add esi, 28h
        add edi, 28h
        cmp esi, ebx
        jnz L4A5B40
        L4A5B6A:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
