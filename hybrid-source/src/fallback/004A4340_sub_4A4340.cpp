// Fallback naked assembly for 0x004A4340 (sub_4A4340).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4A4340()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L4A4375
        push ebx
        lea ebx, [edi+8]
        L4A4350:
        mov eax, dword ptr [edi]
        push 0FFFFFFFFh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        push 0
        mov dword ptr [esi+4], ecx
        push ebx
        lea ecx, [esi+8]
        call sub_4019A0
        mov edx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], edx
        add esi, 28h
        cmp esi, ebp
        jnz L4A4350
        pop ebx
        L4A4375:
        pop esi
        pop ebp
        ret
    }
}
